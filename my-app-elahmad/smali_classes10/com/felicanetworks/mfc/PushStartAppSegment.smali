.class public Lcom/felicanetworks/mfc/PushStartAppSegment;
.super Lcom/felicanetworks/mfc/PushSegment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private appIdentificationCode:Ljava/lang/String;

.field private appStartupParam:[Ljava/lang/String;

.field private appURL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PushStartAppSegment$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PushStartAppSegment$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PushStartAppSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartAppSegment;->readFromParcel(Landroid/os/Parcel;)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PushStartAppSegment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartAppSegment;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->activateType:I

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    const/4 p2, 0x4

    const-string p3, "%s appURL=%s"

    const-string v0, "001"

    invoke-static {p2, p3, v0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "%s appIdentificationCode=%s"

    iget-object p3, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    invoke-static {p2, p1, v0, p3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    :goto_0
    array-length v3, p1

    if-ge p3, v3, :cond_0

    aget-object v3, p1, p3

    const-string v4, "%s appStartupParam=%s"

    invoke-static {p2, v4, v0, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushStartAppSegment;->checkFormat()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->activateType:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushStartAppSegment;->checkFormat()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "700"

    invoke-static {v0, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public checkFormat()V
    .locals 5

    const/4 v0, 0x6

    const-string v1, "%s"

    const-string v2, "000"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushSegment;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "700"

    invoke-static {v4, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public describeContents()I
    .locals 2

    const-string p0, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getAppIdentificationCode()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    const-string v3, "%s return=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    return-object p0
.end method

.method public getAppStartupParam()[Ljava/lang/String;
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    return-object p0
.end method

.method public getAppURL()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    const-string v3, "%s return=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    return-object p0
.end method

.method public setAppIdentificationCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%s appIdentificationCode=%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    const-string p0, "999"

    invoke-static {v2, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    const-string p1, "700"

    invoke-static {p0, v0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public setAppStartupParam([Ljava/lang/String;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setAppURL(Ljava/lang/String;)V
    .locals 3

    const-string v0, "%s appURL=%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appURL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appIdentificationCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartAppSegment;->appStartupParam:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
