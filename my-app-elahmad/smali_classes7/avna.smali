.class public final Lavna;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/io/DataInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap2Reader"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavna;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavna;->b:Ljava/io/DataInputStream;

    return-void
.end method


# virtual methods
.method public final a()Lavmk;
    .locals 4

    sget-object v0, Lavna;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Reading Ctap2 command..."

    const/16 v3, 0xa9d

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lavna;->b:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Lavmj;->a(B)Lavmj;

    move-result-object v1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Command type: %s"

    const/16 v3, 0xa9e

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {v1}, Lavmj;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    if-ne v0, p0, :cond_0

    new-instance p0, Lavmx;

    invoke-direct {p0}, Lavmx;-><init>()V

    return-object p0

    :cond_0
    iget-byte p0, v1, Lavmj;->h:B

    new-instance v0, Lavmi;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unsupported command type value: 0x%x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavmi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lavmw;

    invoke-direct {p0}, Lavmw;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lavmq;

    invoke-direct {p0}, Lavmq;-><init>()V

    return-object p0

    :cond_3
    iget-object p0, p0, Lavna;->b:Ljava/io/DataInputStream;

    invoke-static {p0}, Lforf;->r(Ljava/io/InputStream;)Lforf;

    move-result-object p0

    invoke-static {p0}, Lavmv;->f(Lforf;)Lavmv;

    move-result-object p0

    return-object p0
.end method
