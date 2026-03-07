.class public Landroid/provider/CallLog$AddCallParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/provider/CallLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddCallParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/provider/CallLog$AddCallParams$AddCallParametersBuilder;
    }
.end annotation


# instance fields
.field private mAccountHandle:Landroid/telecom/PhoneAccountHandle;

.field private mAddForAllUsers:Z

.field private mCallBlockReason:I

.field private mCallScreeningAppName:Ljava/lang/CharSequence;

.field private mCallScreeningComponentName:Ljava/lang/String;

.field private mCallType:I

.field private mCallerInfo:Landroid/telecom/CallerInfo;

.field private mDataUsage:J

.field private mDuration:I

.field private mFeatures:I

.field private mIsPhoneAccountMigrationPending:I

.field private mIsRead:Z

.field private mLatitude:D

.field private mLongitude:D

.field private mMissedReason:J

.field private mNumber:Ljava/lang/String;

.field private mPictureUri:Landroid/net/Uri;

.field private mPostDialDigits:Ljava/lang/String;

.field private mPresentation:I

.field private mPriority:I

.field private mStart:J

.field private mSubject:Ljava/lang/String;

.field private mUserToBeInsertedTo:Landroid/os/UserHandle;

.field private mViaNumber:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAccountHandle(Landroid/provider/CallLog$AddCallParams;)Landroid/telecom/PhoneAccountHandle;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mAccountHandle:Landroid/telecom/PhoneAccountHandle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAddForAllUsers(Landroid/provider/CallLog$AddCallParams;)Z
    .locals 0

    iget-boolean p0, p0, Landroid/provider/CallLog$AddCallParams;->mAddForAllUsers:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallBlockReason(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mCallBlockReason:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallScreeningAppName(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mCallScreeningAppName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallScreeningComponentName(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mCallScreeningComponentName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallType(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mCallType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallerInfo(Landroid/provider/CallLog$AddCallParams;)Landroid/telecom/CallerInfo;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mCallerInfo:Landroid/telecom/CallerInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDataUsage(Landroid/provider/CallLog$AddCallParams;)J
    .locals 2

    iget-wide v0, p0, Landroid/provider/CallLog$AddCallParams;->mDataUsage:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmDuration(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mDuration:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFeatures(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mFeatures:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPhoneAccountMigrationPending(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mIsPhoneAccountMigrationPending:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsRead(Landroid/provider/CallLog$AddCallParams;)Z
    .locals 0

    iget-boolean p0, p0, Landroid/provider/CallLog$AddCallParams;->mIsRead:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLatitude(Landroid/provider/CallLog$AddCallParams;)D
    .locals 2

    iget-wide v0, p0, Landroid/provider/CallLog$AddCallParams;->mLatitude:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmLongitude(Landroid/provider/CallLog$AddCallParams;)D
    .locals 2

    iget-wide v0, p0, Landroid/provider/CallLog$AddCallParams;->mLongitude:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmMissedReason(Landroid/provider/CallLog$AddCallParams;)J
    .locals 2

    iget-wide v0, p0, Landroid/provider/CallLog$AddCallParams;->mMissedReason:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmNumber(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mNumber:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPictureUri(Landroid/provider/CallLog$AddCallParams;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mPictureUri:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPostDialDigits(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mPostDialDigits:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresentation(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mPresentation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPriority(Landroid/provider/CallLog$AddCallParams;)I
    .locals 0

    iget p0, p0, Landroid/provider/CallLog$AddCallParams;->mPriority:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStart(Landroid/provider/CallLog$AddCallParams;)J
    .locals 2

    iget-wide v0, p0, Landroid/provider/CallLog$AddCallParams;->mStart:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmSubject(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mSubject:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserToBeInsertedTo(Landroid/provider/CallLog$AddCallParams;)Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mUserToBeInsertedTo:Landroid/os/UserHandle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViaNumber(Landroid/provider/CallLog$AddCallParams;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/provider/CallLog$AddCallParams;->mViaNumber:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmNumber(Landroid/provider/CallLog$AddCallParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroid/provider/CallLog$AddCallParams;->mNumber:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/telecom/CallerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/telecom/PhoneAccountHandle;JIJZLandroid/os/UserHandle;ZILjava/lang/CharSequence;Ljava/lang/String;JILjava/lang/String;DDLandroid/net/Uri;I)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mLatitude:D

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mLongitude:D

    move-object v1, p1

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mCallerInfo:Landroid/telecom/CallerInfo;

    move-object v1, p2

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mNumber:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mPostDialDigits:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mViaNumber:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mPresentation:I

    move v1, p6

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mCallType:I

    move v1, p7

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mFeatures:I

    move-object v1, p8

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mAccountHandle:Landroid/telecom/PhoneAccountHandle;

    move-wide v1, p9

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mStart:J

    move v1, p11

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mDuration:I

    move-wide v1, p12

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mDataUsage:J

    move/from16 v1, p14

    iput-boolean v1, v0, Landroid/provider/CallLog$AddCallParams;->mAddForAllUsers:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mUserToBeInsertedTo:Landroid/os/UserHandle;

    move/from16 v1, p16

    iput-boolean v1, v0, Landroid/provider/CallLog$AddCallParams;->mIsRead:Z

    move/from16 v1, p17

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mCallBlockReason:I

    move-object/from16 v1, p18

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mCallScreeningAppName:Ljava/lang/CharSequence;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mCallScreeningComponentName:Ljava/lang/String;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mMissedReason:J

    move/from16 v1, p22

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mPriority:I

    move-object/from16 v1, p23

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mSubject:Ljava/lang/String;

    move-wide/from16 v1, p24

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mLatitude:D

    move-wide/from16 v1, p26

    iput-wide v1, v0, Landroid/provider/CallLog$AddCallParams;->mLongitude:D

    move-object/from16 v1, p28

    iput-object v1, v0, Landroid/provider/CallLog$AddCallParams;->mPictureUri:Landroid/net/Uri;

    move/from16 v1, p29

    iput v1, v0, Landroid/provider/CallLog$AddCallParams;->mIsPhoneAccountMigrationPending:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/telecom/CallerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/telecom/PhoneAccountHandle;JIJZLandroid/os/UserHandle;ZILjava/lang/CharSequence;Ljava/lang/String;JILjava/lang/String;DDLandroid/net/Uri;ILandroid/provider/CallLog$AddCallParams-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p29}, Landroid/provider/CallLog$AddCallParams;-><init>(Landroid/telecom/CallerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/telecom/PhoneAccountHandle;JIJZLandroid/os/UserHandle;ZILjava/lang/CharSequence;Ljava/lang/String;JILjava/lang/String;DDLandroid/net/Uri;I)V

    return-void
.end method
