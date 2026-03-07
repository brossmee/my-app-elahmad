.class public Lcom/felicanetworks/mfc/RandomData;
.super Lcom/felicanetworks/mfc/Data;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final TYPE:I = 0x1


# instance fields
.field private bytes:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/RandomData$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/RandomData$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/RandomData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/RandomData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/RandomData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/RandomData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/RandomData;->setBytes([B)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 7

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Data;->getBytesLength()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    iget-object p1, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x1

    aget-byte p1, p1, v0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    iget-object p1, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x2

    aget-byte p1, p1, v0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    iget-object p0, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v0, 0x6

    const-string v1, "001 bytes.length=%d bytes[]:%d %d %d ... %d"

    invoke-static/range {v0 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 1

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    iget-object v0, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    invoke-virtual {p0, v0}, Lcom/felicanetworks/mfc/Data;->checkBytes([B)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setBytes([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/Data;->checkBytes([B)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x0

    aget-byte p2, p2, v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    iget-object p2, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x1

    aget-byte p2, p2, v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    iget-object p2, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    const/4 v0, 0x2

    aget-byte p2, p2, v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    iget-object p2, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-byte p2, p2, v0

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/4 v0, 0x6

    const-string v1, "001 bytes.length=%d bytes[]:%d %d %d ... %d"

    invoke-static/range {v0 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/RandomData;->bytes:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
