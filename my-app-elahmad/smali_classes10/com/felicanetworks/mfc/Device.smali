.class public Lcom/felicanetworks/mfc/Device;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final ENCODING:Ljava/lang/String; = "ISO-8859-1"

.field private static final EXC_INVALID_PARAMETER:Ljava/lang/String; = "The specified type/name is null or contains an invalid character, otherwise the length is out of range."

.field private static final MAX_CHAR:I = 0x7e

.field private static final MAX_LENGTH:I = 0xff

.field private static final MIN_CHAR:I = 0x21

.field private static final MIN_LENGTH:I = 0x1


# instance fields
.field private name:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/Device$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/Device$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/Device;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Device;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/Device$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Device;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Device;->setType(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/felicanetworks/mfc/Device;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private checkString(Ljava/lang/String;)V
    .locals 5

    const-string p0, "The specified type/name is null or contains an invalid character, otherwise the length is out of range."

    :try_start_0
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p1

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-lez v0, :cond_2

    const/16 p1, 0xff

    if-gt v0, p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, v1, v2

    and-int/2addr v3, p1

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/Device;->type:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/Device;->name:Ljava/lang/String;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Device;->checkString(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/Device;->name:Ljava/lang/String;

    return-void
.end method

.method private setType(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Device;->checkString(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/Device;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x4

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Device;->type:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/felicanetworks/mfc/Device;->checkString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Device;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/felicanetworks/mfc/Device;->checkString(Ljava/lang/String;)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Device;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Device;->type:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/felicanetworks/mfc/Device;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Device;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
