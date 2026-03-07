.class public Lcom/felicanetworks/mfc/PushStartExtraSegment;
.super Lcom/felicanetworks/mfc/PushSegment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PushStartExtraSegment$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PushStartExtraSegment$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    return-void
.end method

.method public constructor <init>(B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    iput p1, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->activateType:I

    iput-object p2, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/PushSegment;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartExtraSegment;->readFromParcel(Landroid/os/Parcel;)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PushStartExtraSegment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PushStartExtraSegment;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x6

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->activateType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    iget-object v0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/PushStartExtraSegment;->checkFormat()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    const-string p1, "700"

    invoke-static {p0, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public checkFormat()V
    .locals 0

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getControlInfo()B
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->activateType:I

    int-to-byte p0, p0

    return p0
.end method

.method public getSegmentParameter()[B
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "000"

    const/4 v0, 0x6

    const-string v1, "%s"

    invoke-static {v0, v1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget p2, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->activateType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/PushStartExtraSegment;->pushData:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
