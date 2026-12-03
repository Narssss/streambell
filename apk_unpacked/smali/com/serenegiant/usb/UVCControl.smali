.class public Lcom/serenegiant/usb/UVCControl;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final CAMERA_TERMINAL_DESCS:[Ljava/lang/String;

.field public static final CT_AE_MODE_CONTROL:I = 0x2

.field public static final CT_AE_PRIORITY_CONTROL:I = 0x4

.field public static final CT_EXPOSURE_TIME_ABSOLUTE_CONTROL:I = 0x8

.field public static final CT_EXPOSURE_TIME_RELATIVE_CONTROL:I = 0x10

.field public static final CT_FOCUS_ABSOLUTE_CONTROL:I = 0x20

.field public static final CT_FOCUS_AUTO_CONTROL:I = 0x20000

.field public static final CT_FOCUS_RELATIVE_CONTROL:I = 0x40

.field public static final CT_FOCUS_SIMPLE_CONTROL:I = 0x80000

.field public static final CT_IRIS_ABSOLUTE_CONTROL:I = 0x80

.field public static final CT_IRIS_RELATIVE_CONTROL:I = 0x100

.field public static final CT_PANTILT_ABSOLUTE_CONTROL:I = 0x800

.field public static final CT_PANTILT_RELATIVE_CONTROL:I = 0x1000

.field public static final CT_PRIVACY_CONTROL:I = 0x40000

.field public static final CT_ROLL_ABSOLUTE_CONTROL:I = 0x2000

.field public static final CT_ROLL_RELATIVE_CONTROL:I = 0x4000

.field public static final CT_SCANNING_MODE_CONTROL:I = 0x1

.field public static final CT_WINDOW_CONTROL:I = 0x100000

.field public static final CT_ZOOM_ABSOLUTE_CONTROL:I = 0x200

.field public static final CT_ZOOM_RELATIVE_CONTROL:I = 0x400

.field private static final PROCESSING_UNIT_DESCS:[Ljava/lang/String;

.field public static final PU_ANALOG_LOCK_STATUS_CONTROL:I = -0x7ffe0000

.field public static final PU_ANALOG_VIDEO_STANDARD_CONTROL:I = -0x7fff0000

.field public static final PU_BACKLIGHT_COMPENSATION_CONTROL:I = -0x7fffff00

.field public static final PU_BRIGHTNESS_CONTROL:I = -0x7fffffff

.field public static final PU_CONTRAST_AUTO_CONTROL:I = -0x7ffc0000

.field public static final PU_CONTRAST_CONTROL:I = -0x7ffffffe

.field public static final PU_DIGITAL_MULTIPLIER_CONTROL:I = -0x7fffc000

.field public static final PU_DIGITAL_MULTIPLIER_LIMIT_CONTROL:I = -0x7fff8000

.field public static final PU_GAIN_CONTROL:I = -0x7ffffe00

.field public static final PU_GAMMA_CONTROL:I = -0x7fffffe0

.field public static final PU_HUE_AUTO_CONTROL:I = -0x7ffff800

.field public static final PU_HUE_CONTROL:I = -0x7ffffffc

.field public static final PU_POWER_LINE_FREQUENCY_CONTROL:I = -0x7ffffc00

.field public static final PU_SATURATION_CONTROL:I = -0x7ffffff8

.field public static final PU_SHARPNESS_CONTROL:I = -0x7ffffff0

.field public static final PU_WHITE_BALANCE_COMPONENT_AUTO_CONTROL:I = -0x7fffe000

.field public static final PU_WHITE_BALANCE_COMPONENT_CONTROL:I = -0x7fffff80

.field public static final PU_WHITE_BALANCE_TEMPERATURE_AUTO_CONTROL:I = -0x7ffff000

.field public static final PU_WHITE_BALANCE_TEMPERATURE_CONTROL:I = -0x7fffffc0

.field private static final TAG:Ljava/lang/String; = "UVCControl"

.field public static final UVC_AUTO_EXPOSURE_MODE_APERTURE_PRIORITY:I = 0x8

.field public static final UVC_AUTO_EXPOSURE_MODE_AUTO:I = 0x2

.field public static final UVC_AUTO_EXPOSURE_MODE_MANUAL:I = 0x1

.field public static final UVC_AUTO_EXPOSURE_MODE_SHUTTER_PRIORITY:I = 0x4


# instance fields
.field protected mAnalogVideoLockStateDef:I

.field protected mAnalogVideoLockStateMax:I

.field protected mAnalogVideoLockStateMin:I

.field protected mAnalogVideoStandardDef:I

.field protected mAnalogVideoStandardMax:I

.field protected mAnalogVideoStandardMin:I

.field protected mAutoExposureModeDef:I

.field protected mAutoExposureModeMax:I

.field protected mAutoExposureModeMin:I

.field protected mAutoExposurePriorityDef:I

.field protected mAutoExposurePriorityMax:I

.field protected mAutoExposurePriorityMin:I

.field protected mBacklightCompDef:I

.field protected mBacklightCompMax:I

.field protected mBacklightCompMin:I

.field protected mBrightnessDef:I

.field protected mBrightnessMax:I

.field protected mBrightnessMin:I

.field protected mCameraTerminalControls:J

.field protected mContrastAutoDef:I

.field protected mContrastAutoMax:I

.field protected mContrastAutoMin:I

.field protected mContrastDef:I

.field protected mContrastMax:I

.field protected mContrastMin:I

.field protected mDigitalMultiplierDef:I

.field protected mDigitalMultiplierLimitDef:I

.field protected mDigitalMultiplierLimitMax:I

.field protected mDigitalMultiplierLimitMin:I

.field protected mDigitalMultiplierMax:I

.field protected mDigitalMultiplierMin:I

.field protected mExposureTimeDef:I

.field protected mExposureTimeMax:I

.field protected mExposureTimeMin:I

.field protected mExposureTimeRelativeDef:I

.field protected mExposureTimeRelativeMax:I

.field protected mExposureTimeRelativeMin:I

.field protected mFocusAbsoluteDef:I

.field protected mFocusAbsoluteMax:I

.field protected mFocusAbsoluteMin:I

.field protected mFocusAutoDef:I

.field protected mFocusAutoMax:I

.field protected mFocusAutoMin:I

.field protected mFocusRelativeDef:I

.field protected mFocusRelativeMax:I

.field protected mFocusRelativeMin:I

.field protected mFocusSimpleDef:I

.field protected mFocusSimpleMax:I

.field protected mFocusSimpleMin:I

.field protected mGainDef:I

.field protected mGainMax:I

.field protected mGainMin:I

.field protected mGammaDef:I

.field protected mGammaMax:I

.field protected mGammaMin:I

.field protected mHueAutoDef:I

.field protected mHueAutoMax:I

.field protected mHueAutoMin:I

.field protected mHueDef:I

.field protected mHueMax:I

.field protected mHueMin:I

.field protected mIrisAbsoluteDef:I

.field protected mIrisAbsoluteMax:I

.field protected mIrisAbsoluteMin:I

.field protected mIrisRelativeDef:I

.field protected mIrisRelativeMax:I

.field protected mIrisRelativeMin:I

.field protected mNativePtr:J

.field protected mPanAbsoluteDef:I

.field protected mPanAbsoluteMax:I

.field protected mPanAbsoluteMin:I

.field protected mPanRelativeDef:I

.field protected mPanRelativeMax:I

.field protected mPanRelativeMin:I

.field protected mPowerlineFrequencyDef:I

.field protected mPowerlineFrequencyMax:I

.field protected mPowerlineFrequencyMin:I

.field protected mPrivacyDef:I

.field protected mPrivacyMax:I

.field protected mPrivacyMin:I

.field protected mProcessingUnitControls:J

.field protected mRollDef:I

.field protected mRollMax:I

.field protected mRollMin:I

.field protected mRollRelativeDef:I

.field protected mRollRelativeMax:I

.field protected mRollRelativeMin:I

.field protected mSaturationDef:I

.field protected mSaturationMax:I

.field protected mSaturationMin:I

.field protected mScanningModeDef:I

.field protected mScanningModeMax:I

.field protected mScanningModeMin:I

.field protected mSharpnessDef:I

.field protected mSharpnessMax:I

.field protected mSharpnessMin:I

.field protected mTiltAbsoluteDef:I

.field protected mTiltAbsoluteMax:I

.field protected mTiltAbsoluteMin:I

.field protected mTiltRelativeDef:I

.field protected mTiltRelativeMax:I

.field protected mTiltRelativeMin:I

.field protected mWhiteBalanceAutoDef:I

.field protected mWhiteBalanceAutoMax:I

.field protected mWhiteBalanceAutoMin:I

.field protected mWhiteBalanceCompoAutoDef:I

.field protected mWhiteBalanceCompoAutoMax:I

.field protected mWhiteBalanceCompoAutoMin:I

.field protected mWhiteBalanceCompoDef:I

.field protected mWhiteBalanceCompoMax:I

.field protected mWhiteBalanceCompoMin:I

.field protected mWhiteBalanceDef:I

.field protected mWhiteBalanceMax:I

.field protected mWhiteBalanceMin:I

.field protected mZoomAbsoluteDef:I

.field protected mZoomAbsoluteMax:I

.field protected mZoomAbsoluteMin:I

.field protected mZoomRelativeDef:I

.field protected mZoomRelativeMax:I

.field protected mZoomRelativeMin:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string v23, "D22: Reserved, set to zero"

    .line 2
    .line 3
    const-string v24, "D23: Reserved, set to zero"

    .line 4
    .line 5
    const-string v1, "D0:  Scanning Mode"

    .line 6
    .line 7
    const-string v2, "D1:  Auto-Exposure Mode"

    .line 8
    .line 9
    const-string v3, "D2:  Auto-Exposure Priority"

    .line 10
    .line 11
    const-string v4, "D3:  Exposure Time (Absolute)"

    .line 12
    .line 13
    const-string v5, "D4:  Exposure Time (Relative)"

    .line 14
    .line 15
    const-string v6, "D5:  Focus (Absolute)"

    .line 16
    .line 17
    const-string v7, "D6:  Focus (Relative)"

    .line 18
    .line 19
    const-string v8, "D7:  Iris (Absolute)"

    .line 20
    .line 21
    const-string v9, "D8:  Iris (Relative)"

    .line 22
    .line 23
    const-string v10, "D9:  Zoom (Absolute)"

    .line 24
    .line 25
    const-string v11, "D10: Zoom (Relative)"

    .line 26
    .line 27
    const-string v12, "D11: PanTilt (Absolute)"

    .line 28
    .line 29
    const-string v13, "D12: PanTilt (Relative)"

    .line 30
    .line 31
    const-string v14, "D13: Roll (Absolute)"

    .line 32
    .line 33
    const-string v15, "D14: Roll (Relative)"

    .line 34
    .line 35
    const-string v16, "D15: Reserved"

    .line 36
    .line 37
    const-string v17, "D16: Reserved"

    .line 38
    .line 39
    const-string v18, "D17: Focus, Auto"

    .line 40
    .line 41
    const-string v19, "D18: Privacy"

    .line 42
    .line 43
    const-string v20, "D19: Focus, Simple"

    .line 44
    .line 45
    const-string v21, "D20: Window"

    .line 46
    .line 47
    const-string v22, "D21: Region of Interest"

    .line 48
    .line 49
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/serenegiant/usb/UVCControl;->CAMERA_TERMINAL_DESCS:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v23, "D22: Reserved. Set to zero"

    .line 56
    .line 57
    const-string v24, "D23: Reserved. Set to zero"

    .line 58
    .line 59
    const-string v1, "D0: Brightness"

    .line 60
    .line 61
    const-string v2, "D1: Contrast"

    .line 62
    .line 63
    const-string v3, "D2: Hue"

    .line 64
    .line 65
    const-string v4, "D3: Saturation"

    .line 66
    .line 67
    const-string v5, "D4: Sharpness"

    .line 68
    .line 69
    const-string v6, "D5: Gamma"

    .line 70
    .line 71
    const-string v7, "D6: White Balance Temperature"

    .line 72
    .line 73
    const-string v8, "D7: White Balance Component"

    .line 74
    .line 75
    const-string v9, "D8: Backlight Compensation"

    .line 76
    .line 77
    const-string v10, "D9: Gain"

    .line 78
    .line 79
    const-string v11, "D10: Power Line Frequency"

    .line 80
    .line 81
    const-string v12, "D11: Hue, Auto"

    .line 82
    .line 83
    const-string v13, "D12: White Balance Temperature, Auto"

    .line 84
    .line 85
    const-string v14, "D13: White Balance Component, Auto"

    .line 86
    .line 87
    const-string v15, "D14: Digital Multiplier"

    .line 88
    .line 89
    const-string v16, "D15: Digital Multiplier Limit"

    .line 90
    .line 91
    const-string v17, "D16: Analog Video Standard"

    .line 92
    .line 93
    const-string v18, "D17: Analog Video Lock Status"

    .line 94
    .line 95
    const-string v19, "D18: Contrast, Auto"

    .line 96
    .line 97
    const-string v20, "D19: Reserved. Set to zero"

    .line 98
    .line 99
    const-string v21, "D20: Reserved. Set to zero"

    .line 100
    .line 101
    const-string v22, "D21: Reserved. Set to zero"

    .line 102
    .line 103
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/serenegiant/usb/UVCControl;->PROCESSING_UNIT_DESCS:[Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "jpeg-turbo212"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "usb1.0"

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "uvc"

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "UVCCamera"

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateCameraParams()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private dumpCameraTerminal(J)V
    .locals 7

    .line 1
    sget-object p0, Lcom/serenegiant/usb/UVCControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "CameraTerminalControls=%x"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object v0, Lcom/serenegiant/usb/UVCControl;->CAMERA_TERMINAL_DESCS:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-ge p0, v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/serenegiant/usb/UVCControl;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    aget-object v0, v0, p0

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    shl-int/2addr v0, p0

    .line 40
    int-to-long v3, v0

    .line 41
    and-long/2addr v3, p1

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "=enabled"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "=disabled"

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method private dumpProcessingUnit(J)V
    .locals 7

    .line 1
    sget-object p0, Lcom/serenegiant/usb/UVCControl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ProcessingUnitControls=%x"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object v0, Lcom/serenegiant/usb/UVCControl;->PROCESSING_UNIT_DESCS:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-ge p0, v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/serenegiant/usb/UVCControl;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    aget-object v0, v0, p0

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    shl-int/2addr v0, p0

    .line 40
    int-to-long v3, v0

    .line 41
    and-long/2addr v3, p1

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "=enabled"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "=disabled"

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method private native nativeGetAnalogVideoLockState(J)I
.end method

.method private native nativeGetAnalogVideoStandard(J)I
.end method

.method private native nativeGetAutoExposureMode(J)I
.end method

.method private native nativeGetAutoExposurePriority(J)I
.end method

.method private native nativeGetBacklightComp(J)I
.end method

.method private native nativeGetBrightness(J)I
.end method

.method private native nativeGetCameraTerminalControls(J)J
.end method

.method private native nativeGetContrast(J)I
.end method

.method private native nativeGetContrastAuto(J)I
.end method

.method private native nativeGetDigitalMultiplier(J)I
.end method

.method private native nativeGetDigitalMultiplierLimit(J)I
.end method

.method private native nativeGetExposureTimeAbsolute(J)I
.end method

.method private native nativeGetExposureTimeRelative(J)I
.end method

.method private native nativeGetFocusAbsolute(J)I
.end method

.method private native nativeGetFocusAuto(J)I
.end method

.method private native nativeGetFocusRelative(J)I
.end method

.method private native nativeGetGain(J)I
.end method

.method private native nativeGetGamma(J)I
.end method

.method private native nativeGetHue(J)I
.end method

.method private native nativeGetHueAuto(J)I
.end method

.method private native nativeGetIrisAbsolute(J)I
.end method

.method private native nativeGetIrisRelative(J)I
.end method

.method private native nativeGetPanAbsolute(J)I
.end method

.method private native nativeGetPanRelative(J)I
.end method

.method private native nativeGetPowerlineFrequency(J)I
.end method

.method private native nativeGetPrivacy(J)I
.end method

.method private native nativeGetProcessingUnitControls(J)J
.end method

.method private native nativeGetRollAbsolute(J)I
.end method

.method private native nativeGetRollRelative(J)I
.end method

.method private native nativeGetSaturation(J)I
.end method

.method private native nativeGetScanningMode(J)I
.end method

.method private native nativeGetSharpness(J)I
.end method

.method private native nativeGetTiltAbsolute(J)I
.end method

.method private native nativeGetTiltRelative(J)I
.end method

.method private native nativeGetWhiteBalance(J)I
.end method

.method private native nativeGetWhiteBalanceAuto(J)I
.end method

.method private native nativeGetWhiteBalanceCompo(J)I
.end method

.method private native nativeGetWhiteBalanceCompoAuto(J)I
.end method

.method private native nativeGetZoomAbsolute(J)I
.end method

.method private native nativeGetZoomRelative(J)I
.end method

.method private native nativeObtainAnalogVideoLockStateLimit(J)[I
.end method

.method private native nativeObtainAnalogVideoStandardLimit(J)[I
.end method

.method private native nativeObtainAutoExposureModeLimit(J)[I
.end method

.method private native nativeObtainAutoExposurePriorityLimit(J)[I
.end method

.method private native nativeObtainBacklightCompLimit(J)[I
.end method

.method private native nativeObtainBrightnessLimit(J)[I
.end method

.method private native nativeObtainContrastAutoLimit(J)[I
.end method

.method private native nativeObtainContrastLimit(J)[I
.end method

.method private native nativeObtainDigitalMultiplierLimit(J)[I
.end method

.method private native nativeObtainDigitalMultiplierLimitLimit(J)[I
.end method

.method private native nativeObtainExposureTimeAbsoluteLimit(J)[I
.end method

.method private native nativeObtainExposureTimeRelativeLimit(J)[I
.end method

.method private native nativeObtainFocusAbsoluteLimit(J)[I
.end method

.method private native nativeObtainFocusAutoLimit(J)[I
.end method

.method private native nativeObtainFocusRelativeLimit(J)[I
.end method

.method private native nativeObtainGainLimit(J)[I
.end method

.method private native nativeObtainGammaLimit(J)[I
.end method

.method private native nativeObtainHueAutoLimit(J)[I
.end method

.method private native nativeObtainHueLimit(J)[I
.end method

.method private native nativeObtainIrisAbsoluteLimit(J)[I
.end method

.method private native nativeObtainIrisRelativeLimit(J)[I
.end method

.method private native nativeObtainPanAbsoluteLimit(J)[I
.end method

.method private native nativeObtainPanRelativeLimit(J)[I
.end method

.method private native nativeObtainPowerlineFrequencyLimit(J)[I
.end method

.method private native nativeObtainPrivacyLimit(J)[I
.end method

.method private native nativeObtainRollAbsoluteLimit(J)[I
.end method

.method private native nativeObtainRollRelativeLimit(J)[I
.end method

.method private native nativeObtainSaturationLimit(J)[I
.end method

.method private native nativeObtainScanningModeLimit(J)[I
.end method

.method private native nativeObtainSharpnessLimit(J)[I
.end method

.method private native nativeObtainTiltAbsoluteLimit(J)[I
.end method

.method private native nativeObtainTiltRelativeLimit(J)[I
.end method

.method private native nativeObtainWhiteBalanceAutoLimit(J)[I
.end method

.method private native nativeObtainWhiteBalanceCompoAutoLimit(J)[I
.end method

.method private native nativeObtainWhiteBalanceCompoLimit(J)[I
.end method

.method private native nativeObtainWhiteBalanceLimit(J)[I
.end method

.method private native nativeObtainZoomAbsoluteLimit(J)[I
.end method

.method private native nativeObtainZoomRelativeLimit(J)[I
.end method

.method private native nativeSetAnalogVideoLockState(JI)I
.end method

.method private native nativeSetAnalogVideoStandard(JI)I
.end method

.method private native nativeSetAutoExposureMode(JI)I
.end method

.method private native nativeSetAutoExposurePriority(JI)I
.end method

.method private native nativeSetBacklightComp(JI)I
.end method

.method private native nativeSetBrightness(JI)I
.end method

.method private native nativeSetContrast(JI)I
.end method

.method private native nativeSetContrastAuto(JZ)I
.end method

.method private native nativeSetDigitalMultiplier(JI)I
.end method

.method private native nativeSetDigitalMultiplierLimit(JI)I
.end method

.method private native nativeSetExposureTimeAbsolute(JI)I
.end method

.method private native nativeSetExposureTimeRelative(JI)I
.end method

.method private native nativeSetFocusAbsolute(JI)I
.end method

.method private native nativeSetFocusAuto(JZ)I
.end method

.method private native nativeSetFocusRelative(JI)I
.end method

.method private native nativeSetGain(JI)I
.end method

.method private native nativeSetGamma(JI)I
.end method

.method private native nativeSetHue(JI)I
.end method

.method private native nativeSetHueAuto(JZ)I
.end method

.method private native nativeSetIrisAbsolute(JI)I
.end method

.method private native nativeSetIrisRelative(JI)I
.end method

.method private native nativeSetPanAbsolute(JI)I
.end method

.method private native nativeSetPanRelative(JI)I
.end method

.method private native nativeSetPowerlineFrequency(JI)I
.end method

.method private native nativeSetPrivacy(JZ)I
.end method

.method private native nativeSetRollAbsolute(JI)I
.end method

.method private native nativeSetRollRelative(JI)I
.end method

.method private native nativeSetSaturation(JI)I
.end method

.method private native nativeSetScanningMode(JI)I
.end method

.method private native nativeSetSharpness(JI)I
.end method

.method private native nativeSetTiltAbsolute(JI)I
.end method

.method private native nativeSetTiltRelative(JI)I
.end method

.method private native nativeSetWhiteBalance(JI)I
.end method

.method private native nativeSetWhiteBalanceAuto(JZ)I
.end method

.method private native nativeSetWhiteBalanceCompo(JI)I
.end method

.method private native nativeSetWhiteBalanceCompoAuto(JZ)I
.end method

.method private native nativeSetZoomAbsolute(JI)I
.end method

.method private native nativeSetZoomRelative(JI)I
.end method


# virtual methods
.method public checkSupportFlag(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateCameraParams()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    and-long v2, p1, v0

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 16
    .line 17
    and-long/2addr v3, p1

    .line 18
    const-wide/32 v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    and-long p0, p1, v5

    .line 22
    .line 23
    cmp-long p0, v3, p0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    iget-wide v3, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J

    .line 30
    .line 31
    and-long/2addr v3, p1

    .line 32
    cmp-long p0, v3, p1

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    return v1
.end method

.method public getAnalogVideoLockState()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetAnalogVideoLockState(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAnalogVideoStandard()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetAnalogVideoStandard(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized getAutoExposureMode()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetAutoExposureMode(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getAutoExposurePriority()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetAutoExposurePriority(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getBacklightComp()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetBacklightComp(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getBrightness()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetBrightness(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getBrightnessPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateBrightnessLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetBrightness(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getContrast()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetContrast(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getContrastAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetContrastAuto(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getContrastPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetContrast(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x42c80000    # 100.0f

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    div-float/2addr v1, v0

    .line 31
    float-to-int v0, v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    monitor-exit p0

    .line 37
    return v0

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public getDigitalMultiplier()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetDigitalMultiplier(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDigitalMultiplierLimit()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetDigitalMultiplierLimit(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized getExposureTimeAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetExposureTimeAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getExposureTimeRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetExposureTimeRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getFocusAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetFocusAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getFocusAbsolutePercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateFocusAbsoluteLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetFocusAbsolute(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getFocusAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetFocusAuto(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getFocusRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetFocusRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getGain()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetGain(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getGainPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateGainLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGainMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mGainMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetGain(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mGainMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getGamma()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetGamma(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getGammaPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateGammaLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetGamma(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getHue()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetHue(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getHueAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetHueAuto(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getHuePercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainHueLimit(J)[I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mHueMax:I

    .line 8
    .line 9
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueMin:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetHue(J)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mHueMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    div-float/2addr v1, v0

    .line 36
    float-to-int v0, v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return v0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public declared-synchronized getIrisAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetIrisAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getIrisRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetIrisRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getPanAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetPanAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getPanRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetPanRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public getPowerlineFrequency()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetPowerlineFrequency(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized getPrivacy()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetPrivacy(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getRollAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetRollAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getRollRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetRollRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getSaturation()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetSaturation(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getSaturationPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateSaturationLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetSaturation(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getScanningMode()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetScanningMode(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getSharpness()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetSharpness(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getSharpnessPercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateSharpnessLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetSharpness(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getTiltAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetTiltAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getTiltRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetTiltRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getWhiteBalance()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetWhiteBalance(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getWhiteBalanceAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetWhiteBalanceAuto(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getWhiteBalanceCompo()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetWhiteBalanceCompo(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getWhiteBalanceCompoAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetWhiteBalanceCompoAuto(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized getWhiteBalancePercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateWhiteBalanceLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetWhiteBalance(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getZoomAbsolute()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetZoomAbsolute(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized getZoomAbsolutePercent()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateZoomAbsoluteLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeGetZoomAbsolute(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public declared-synchronized getZoomRelative()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetZoomRelative(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isAnalogVideoLockStateEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffe0000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isAnalogVideoStandardEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fff0000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isAutoExposureModeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isAutoExposurePriorityEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isBacklightCompEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffff00

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isBrightnessEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffffff

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isContrastAutoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffc0000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isContrastEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffffe

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isDigitalMultiplierEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffc000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isDigitalMultiplierLimitEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fff8000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isExposureTimeAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isExposureTimeAuto()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->getAutoExposureMode()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public declared-synchronized isExposureTimeRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isFocusAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isFocusAutoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, 0x20000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isFocusRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isGainEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffe00

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isGammaEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffffe0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isHueAutoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffff800

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isHueEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffffc

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isIrisAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x80

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isIrisRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x100

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isPanAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x800

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isPanRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1000

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isPowerlineFrequencyEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffc00

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isPrivacyEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, 0x40000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isRollAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2000

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isRollRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x4000

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isSaturationEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffff8

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isScanningModeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isSharpnessEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffffff0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isTiltAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x800

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isTiltRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1000

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isWhiteBalanceAutoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7ffff000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isWhiteBalanceCompoAutoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffe000

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isWhiteBalanceCompoEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffff80

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isWhiteBalanceEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, -0x7fffffc0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized isZoomAbsoluteEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized isZoomRelativeEnable()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x400

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->checkSupportFlag(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public release()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J

    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized resetAnalogVideoLockState()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoLockStateDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetAnalogVideoLockState(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetAnalogVideoStandard()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoStandardDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetAnalogVideoStandard(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetAutoExposureMode()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposureModeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetAutoExposureMode(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetAutoExposurePriority()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposurePriorityDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetAutoExposurePriority(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetBacklightComp()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mBacklightCompDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetBacklightComp(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetBrightness()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetBrightness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetContrast()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mContrastDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetContrast(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetContrastAuto()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mContrastAutoDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetContrastAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetDigitalMultiplier()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetDigitalMultiplier(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetDigitalMultiplierLimit()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierLimitDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetDigitalMultiplierLimit(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetExposureTimeAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetExposureTimeAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetExposureTimeRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetExposureTimeRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetFocusAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetFocusAuto()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAutoDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetFocusRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetGain()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mGainDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetGain(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetGamma()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mGammaDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetGamma(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetHue()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mHueDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetHue(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetHueAuto()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mHueAutoDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetHueAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetIrisAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mIrisAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetIrisAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetIrisRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mIrisRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetIrisRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetPanAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mPanAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetPanAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetPanRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mPanRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetPanRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetPowerlineFrequency()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mPowerlineFrequencyDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetPowerlineFrequency(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetPrivacy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mPrivacyDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetPrivacy(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetRollAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mRollDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetRollAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetRollRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mRollRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetRollRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetSaturation()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetSaturation(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetScanningMode()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mScanningModeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetScanningMode(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetSharpness()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetSharpness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetTiltAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mTiltAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetTiltAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetTiltRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mTiltRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetTiltRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetWhiteBalance()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalance(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetWhiteBalanceAuto()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceAutoDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalanceAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetWhiteBalanceCompo()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetWhiteBalanceCompoAuto()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoAutoDef:I

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalanceCompoAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized resetZoomAbsolute()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized resetZoomRelative()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    iget v2, p0, Lcom/serenegiant/usb/UVCControl;->mZoomRelativeDef:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public setAnalogVideoLockState(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetAnalogVideoLockState(JI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnalogVideoStandard(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetAnalogVideoStandard(JI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setAutoExposureMode(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetAutoExposureMode(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setAutoExposurePriority(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetAutoExposurePriority(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setBacklightComp(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetBacklightComp(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setBrightness(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetBrightness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setBrightnessPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetBrightness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setContrast(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetContrast(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setContrastAuto(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetContrastAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setContrastPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateContrastLimit()[I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMax:I

    .line 6
    .line 7
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMin:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v3, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float/2addr p1, v3

    .line 26
    mul-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMin:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetContrast(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public setDigitalMultiplier(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetDigitalMultiplier(JI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDigitalMultiplierLimit(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetDigitalMultiplierLimit(JI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setExposureTimeAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetExposureTimeAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setExposureTimeAuto(Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->getAutoExposureMode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    move v0, v4

    .line 28
    :cond_3
    :goto_0
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 29
    .line 30
    invoke-direct {p0, v1, v2, v0}, Lcom/serenegiant/usb/UVCControl;->nativeSetAutoExposureMode(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setExposureTimeRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetExposureTimeRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setFocusAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setFocusAbsolutePercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setFocusAuto(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setFocusRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetFocusRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setGain(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetGain(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setGainPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGainMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mGainMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGainMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetGain(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setGamma(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetGamma(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setGammaPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetGamma(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setHue(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetHue(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setHueAuto(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetHueAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setHuePercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mHueMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mHueMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetHue(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setIrisAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetIrisAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setIrisRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetIrisRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setPanAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetPanAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setPanRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetPanRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public setPowerlineFrequency(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetPowerlineFrequency(JI)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setPrivacy(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetPrivacy(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setRollAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetRollAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setRollRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetRollRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setSaturation(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetSaturation(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setSaturationPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetSaturation(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setScanningMode(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetScanningMode(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setSharpness(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetSharpness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setSharpnessPercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetSharpness(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setTiltAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetTiltAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setTiltRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetTiltRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setWhiteBalance(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalance(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setWhiteBalanceAuto(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalanceAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setWhiteBalanceCompo(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalanceCompo(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setWhiteBalanceCompoAuto(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalanceCompoAuto(JZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setWhiteBalancePercent(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMin:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-direct {p0, v1, v2, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetWhiteBalance(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setZoomAbsolute(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized setZoomAbsolutePercent(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMax:I

    .line 3
    .line 4
    iget v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMin:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p1, v1

    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    iget v0, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMin:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomAbsolute(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized setZoomRelative(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/serenegiant/usb/UVCControl;->nativeSetZoomRelative(JI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized updateAnalogVideoLockStateLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainAnalogVideoLockStateLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoLockStateMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoLockStateMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoLockStateDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateAnalogVideoStandardLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainAnalogVideoStandardLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoStandardMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoStandardMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAnalogVideoStandardDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateAutoExposureModeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainAutoExposureModeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposureModeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposureModeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposureModeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateAutoExposurePriorityLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainAutoExposurePriorityLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposurePriorityMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposurePriorityMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mAutoExposurePriorityDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateBacklightCompLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainBacklightCompLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBacklightCompMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBacklightCompMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBacklightCompDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateBrightnessLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainBrightnessLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mBrightnessDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateCameraParams()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_3

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J

    .line 11
    .line 12
    cmp-long v6, v4, v2

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-wide v6, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 17
    .line 18
    cmp-long v6, v6, v2

    .line 19
    .line 20
    if-nez v6, :cond_4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    :goto_0
    cmp-long v4, v4, v2

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetCameraTerminalControls(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J

    .line 35
    .line 36
    :cond_1
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 37
    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeGetProcessingUnitControls(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 49
    .line 50
    :cond_2
    iget-wide v4, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J

    .line 51
    .line 52
    cmp-long v4, v4, v2

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateScanningModeLimit()[I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateAutoExposureModeLimit()[I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateAutoExposurePriorityLimit()[I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateExposureTimeAbsoluteLimit()[I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateExposureTimeRelativeLimit()[I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateFocusAbsoluteLimit()[I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateFocusRelativeLimit()[I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateIrisAbsoluteLimit()[I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateIrisRelativeLimit()[I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateZoomAbsoluteLimit()[I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateZoomRelativeLimit()[I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updatePanAbsoluteLimit()[I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateTiltAbsoluteLimit()[I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updatePanRelativeLimit()[I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateTiltRelativeLimit()[I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateRollAbsoluteLimit()[I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateRollRelativeLimit()[I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateFocusAutoLimit()[I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updatePrivacyLimit()[I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateBrightnessLimit()[I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateContrastLimit()[I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateHueLimit()[I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateSaturationLimit()[I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateSharpnessLimit()[I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateGammaLimit()[I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateWhiteBalanceLimit()[I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateWhiteBalanceCompoLimit()[I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateBacklightCompLimit()[I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateGainLimit()[I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updatePowerlineFrequencyLimit()[I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateHueAutoLimit()[I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateWhiteBalanceAutoLimit()[I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateWhiteBalanceCompoAutoLimit()[I

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateDigitalMultiplierLimit()[I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateDigitalMultiplierLimitLimit()[I

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateAnalogVideoStandardLimit()[I

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateAnalogVideoLockStateLimit()[I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCControl;->updateContrastAutoLimit()[I

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iput-wide v2, p0, Lcom/serenegiant/usb/UVCControl;->mProcessingUnitControls:J

    .line 176
    .line 177
    iput-wide v2, p0, Lcom/serenegiant/usb/UVCControl;->mCameraTerminalControls:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    :cond_4
    :goto_1
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw v0
.end method

.method public declared-synchronized updateContrastAutoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainContrastAutoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastAutoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastAutoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastAutoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateContrastLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainContrastLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mContrastDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateDigitalMultiplierLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainDigitalMultiplierLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateDigitalMultiplierLimitLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainDigitalMultiplierLimitLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierLimitMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierLimitMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mDigitalMultiplierLimitDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateExposureTimeAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainExposureTimeAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateExposureTimeRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainExposureTimeRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mExposureTimeRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateFocusAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainFocusAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAbsoluteDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateFocusAutoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainFocusAutoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAutoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAutoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusAutoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateFocusRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainFocusRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mFocusRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateGainLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainGainLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGainMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGainMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGainDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateGammaLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainGammaLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGammaMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mGammaDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateHueAutoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainHueAutoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueAutoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueAutoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueAutoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateHueLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainHueLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mHueDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateIrisAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainIrisAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisAbsoluteMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisAbsoluteMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisAbsoluteDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateIrisRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainIrisRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mIrisRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updatePanAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainPanAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanAbsoluteMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanAbsoluteMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanAbsoluteDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updatePanRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainPanRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPanRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updatePowerlineFrequencyLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainPowerlineFrequencyLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPowerlineFrequencyMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPowerlineFrequencyMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPowerlineFrequencyDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updatePrivacyLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainPrivacyLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPrivacyMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPrivacyMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mPrivacyDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateRollAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainRollAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateRollRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainRollRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mRollRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateSaturationLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainSaturationLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSaturationDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateScanningModeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainScanningModeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mScanningModeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mScanningModeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mScanningModeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateSharpnessLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainSharpnessLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mSharpnessDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateTiltAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainTiltAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltAbsoluteMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltAbsoluteMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltAbsoluteDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateTiltRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainTiltRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mTiltRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateWhiteBalanceAutoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainWhiteBalanceAutoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceAutoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceAutoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceAutoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateWhiteBalanceCompoAutoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainWhiteBalanceCompoAutoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoAutoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoAutoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoAutoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateWhiteBalanceCompoLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainWhiteBalanceCompoLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceCompoDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateWhiteBalanceLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainWhiteBalanceLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mWhiteBalanceDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateZoomAbsoluteLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainZoomAbsoluteLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomAbsoluteDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized updateZoomRelativeLimit()[I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/serenegiant/usb/UVCControl;->mNativePtr:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/serenegiant/usb/UVCControl;->nativeObtainZoomRelativeLimit(J)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomRelativeMin:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomRelativeMax:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p0, Lcom/serenegiant/usb/UVCControl;->mZoomRelativeDef:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method
