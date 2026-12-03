.class public final Lcom/pedro/rtsp/utils/RtpConstants;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final HMAC_SIZE:I = 0xa

.field public static final IDR:I = 0x5

.field public static final IDR_N_LP:I = 0x14

.field public static final IDR_W_DLP:I = 0x13

.field public static final INSTANCE:Lcom/pedro/rtsp/utils/RtpConstants;

.field public static final MAX_SEQ_NUMBER:I = 0xffff

.field public static final MTU:I = 0x5dc

.field public static final REPORT_PACKET_LENGTH:I = 0x1c

.field public static final RTP_HEADER_LENGTH:I = 0xc

.field public static final clockG711Frequency:J = 0x1f40L

.field public static final clockOpusFrequency:J = 0xbb80L

.field public static final clockVideoFrequency:J = 0x15f90L

.field public static final payloadType:I = 0x60

.field public static final payloadTypeG711:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/rtsp/utils/RtpConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/rtsp/utils/RtpConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/rtsp/utils/RtpConstants;->INSTANCE:Lcom/pedro/rtsp/utils/RtpConstants;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
