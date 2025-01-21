import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'lat_lng.dart';
import 'place.dart';
import 'uploaded_file.dart';
import '/backend/backend.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import '/auth/firebase_auth/auth_util.dart';

bool? ageEligibility(int? age) {
  if (age == null) {
    return null; // Return null if age is not provided
  }

  // Define the eligibility age range
  const int minAge = 18;
  const int maxAge = 65;

  // Check if age is within the eligible range
  return age >= minAge && age <= maxAge;
}

bool? weightEligibility(double? weight) {
  if (weight == null) {
    return null; // Return null if weight is not provided
  }

  // Define the eligibility weight range
  const double minWeight = 50.0;
  const double maxWeight = 150.0;

  // Check if weight is within the eligible range
  return weight >= minWeight && weight <= maxWeight;
}
