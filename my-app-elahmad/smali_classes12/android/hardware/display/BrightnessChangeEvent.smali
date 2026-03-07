.class public final Landroid/hardware/display/BrightnessChangeEvent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/hardware/display/BrightnessChangeEvent$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/hardware/display/BrightnessChangeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final batteryLevel:F

.field public final brightness:F

.field public final colorSampleDuration:J

.field public final colorTemperature:I

.field public final colorValueBuckets:[J

.field public final isDefaultBrightnessConfig:Z

.field public final isUserSetBrightness:Z

.field public final lastBrightness:F

.field public final luxTimestamps:[J

.field public final luxValues:[F

.field public final nightMode:Z

.field public final packageName:Ljava/lang/String;

.field public final powerBrightnessFactor:F

.field public final reduceBrightColors:Z

.field public final reduceBrightColorsOffset:F

.field public final reduceBrightColorsStrength:I

.field public final timeStamp:J

.field public final uniqueDisplayId:Ljava/lang/String;

.field public final userId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/hardware/display/BrightnessChangeEvent$1;

    invoke-direct {v0}, Landroid/hardware/display/BrightnessChangeEvent$1;-><init>()V

    sput-object v0, Landroid/hardware/display/BrightnessChangeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(FJLjava/lang/String;ILjava/lang/String;[F[JFFZIZIFFZZ[JJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->brightness:F

    move-wide v1, p2

    iput-wide v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->timeStamp:J

    move-object v1, p4

    iput-object v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->packageName:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->userId:I

    move-object v1, p6

    iput-object v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->uniqueDisplayId:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->luxValues:[F

    move-object v1, p8

    iput-object v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->luxTimestamps:[J

    move v1, p9

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->batteryLevel:F

    move v1, p10

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->powerBrightnessFactor:F

    move v1, p11

    iput-boolean v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->nightMode:Z

    move v1, p12

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->colorTemperature:I

    move/from16 v1, p13

    iput-boolean v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColors:Z

    move/from16 v1, p14

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsStrength:I

    move/from16 v1, p15

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsOffset:F

    move/from16 v1, p16

    iput v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->lastBrightness:F

    move/from16 v1, p17

    iput-boolean v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->isDefaultBrightnessConfig:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->isUserSetBrightness:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->colorValueBuckets:[J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Landroid/hardware/display/BrightnessChangeEvent;->colorSampleDuration:J

    return-void
.end method

.method synthetic constructor <init>(FJLjava/lang/String;ILjava/lang/String;[F[JFFZIZIFFZZ[JJLandroid/hardware/display/BrightnessChangeEvent-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p21}, Landroid/hardware/display/BrightnessChangeEvent;-><init>(FJLjava/lang/String;ILjava/lang/String;[F[JFFZIZIFFZZ[JJ)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/display/BrightnessChangeEvent;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/hardware/display/BrightnessChangeEvent;->brightness:F

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->brightness:F

    iget-wide v0, p1, Landroid/hardware/display/BrightnessChangeEvent;->timeStamp:J

    iput-wide v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->timeStamp:J

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->packageName:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->packageName:Ljava/lang/String;

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->userId:I

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->userId:I

    iget-object p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->uniqueDisplayId:Ljava/lang/String;

    iput-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->uniqueDisplayId:Ljava/lang/String;

    iget-object p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->luxValues:[F

    iput-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxValues:[F

    iget-object p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->luxTimestamps:[J

    iput-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxTimestamps:[J

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->batteryLevel:F

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->batteryLevel:F

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->powerBrightnessFactor:F

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->powerBrightnessFactor:F

    iget-boolean p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->nightMode:Z

    iput-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->nightMode:Z

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->colorTemperature:I

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorTemperature:I

    iget-boolean p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColors:Z

    iput-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColors:Z

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsStrength:I

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsStrength:I

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsOffset:F

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsOffset:F

    iget p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->lastBrightness:F

    iput p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->lastBrightness:F

    iget-boolean p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->isDefaultBrightnessConfig:Z

    iput-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->isDefaultBrightnessConfig:Z

    iget-boolean p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->isUserSetBrightness:Z

    iput-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->isUserSetBrightness:Z

    iget-object p2, p1, Landroid/hardware/display/BrightnessChangeEvent;->colorValueBuckets:[J

    iput-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorValueBuckets:[J

    iget-wide p1, p1, Landroid/hardware/display/BrightnessChangeEvent;->colorSampleDuration:J

    iput-wide p1, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorSampleDuration:J

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->brightness:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->timeStamp:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->userId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->uniqueDisplayId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxValues:[F

    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v0

    iput-object v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxTimestamps:[J

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->batteryLevel:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->powerBrightnessFactor:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->nightMode:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorTemperature:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColors:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsStrength:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsOffset:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->lastBrightness:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->isDefaultBrightnessConfig:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->isUserSetBrightness:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v0

    iput-object v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorValueBuckets:[J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorSampleDuration:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Landroid/hardware/display/BrightnessChangeEvent-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/hardware/display/BrightnessChangeEvent;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->brightness:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->timeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->userId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->uniqueDisplayId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxValues:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->luxTimestamps:[J

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->batteryLevel:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->powerBrightnessFactor:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->nightMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorTemperature:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColors:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsStrength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->reduceBrightColorsOffset:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->lastBrightness:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->isDefaultBrightnessConfig:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->isUserSetBrightness:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorValueBuckets:[J

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    iget-wide v0, p0, Landroid/hardware/display/BrightnessChangeEvent;->colorSampleDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
