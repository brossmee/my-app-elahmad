.class public Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final NVSAVER_ACTIVITY_HIGH:I = 0x1

.field public static final NVSAVER_ACTIVITY_LOW:I = 0x3

.field public static final NVSAVER_ACTIVITY_MIDIUM:I = 0x2

.field public static final NVSAVER_LIST_BLACKLIST:I = 0x3

.field public static final NVSAVER_LIST_NONE:I = 0x1

.field public static final NVSAVER_LIST_WHITELIST:I = 0x2

.field public static final NV_APP_OPTIMIZE_LIST:I = 0x4


# instance fields
.field private mAppActivity:I

.field private mAppIcon:Landroid/graphics/drawable/Drawable;

.field private mAppLabel:Ljava/lang/String;

.field public mAppList:I

.field public mPkgName:Ljava/lang/String;

.field private mPowerSaver:F

.field public mTotalWakeupStatsTime:J

.field public mUid:I

.field public mWakeupStatsTime:J

.field public mWakeupTimes:I

.field public mWowWakeupTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo$1;

    invoke-direct {v0}, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo$1;-><init>()V

    sput-object v0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mUid:I

    iput p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppList:I

    iput p3, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupTimes:I

    iput p4, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWowWakeupTimes:I

    iput-object p5, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPkgName:Ljava/lang/String;

    iput-wide p6, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupStatsTime:J

    iput-wide p8, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mTotalWakeupStatsTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppLabel:Ljava/lang/String;

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppActivity:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPowerSaver:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mUid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppList:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWowWakeupTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupStatsTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mTotalWakeupStatsTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppLabel:Ljava/lang/String;

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppActivity:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPowerSaver:F

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppActivity()I
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppActivity:I

    return v0
.end method

.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAppLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getAppList()I
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppList:I

    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getPowerSaver()F
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPowerSaver:F

    return v0
.end method

.method public getTotalWakeupStatsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mTotalWakeupStatsTime:J

    return-wide v0
.end method

.method public getUid()I
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mUid:I

    return v0
.end method

.method public getWakeupStatsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupStatsTime:J

    return-wide v0
.end method

.method public getWakeupTimes()I
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupTimes:I

    return v0
.end method

.method public getWowWakeupTimes()I
    .locals 1

    iget v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWowWakeupTimes:I

    return v0
.end method

.method public setAppActivity(I)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppActivity:I

    return-void
.end method

.method public setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setAppLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppLabel:Ljava/lang/String;

    return-void
.end method

.method public setAppList(I)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppList:I

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPkgName:Ljava/lang/String;

    return-void
.end method

.method public setPowerSaver(F)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPowerSaver:F

    return-void
.end method

.method public setTotalWakeupStatsTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mTotalWakeupStatsTime:J

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mUid:I

    return-void
.end method

.method public setWakeupStatsTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupStatsTime:J

    return-void
.end method

.method public setWakeupTimes(I)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupTimes:I

    return-void
.end method

.method public setWowWakeupTimes(I)V
    .locals 0

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWowWakeupTimes:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mUid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mAppList:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWowWakeupTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mWakeupStatsTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/nvidia/NvCPLSvc/NvSaverAppInfo;->mTotalWakeupStatsTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
