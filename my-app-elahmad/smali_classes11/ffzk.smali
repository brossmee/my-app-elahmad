.class public final Lffzk;
.super Ljava/nio/charset/Charset;


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffzk;

    invoke-direct {v0}, Lffzk;-><init>()V

    sput-object v0, Lffzk;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "GSM0338_7"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/nio/charset/Charset;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/nio/charset/Charset;)Z
    .locals 0

    instance-of p0, p1, Lffzk;

    return p0
.end method

.method public final newDecoder()Ljava/nio/charset/CharsetDecoder;
    .locals 1

    new-instance v0, Lffzi;

    invoke-direct {v0, p0}, Lffzi;-><init>(Lffzk;)V

    return-object v0
.end method

.method public final newEncoder()Ljava/nio/charset/CharsetEncoder;
    .locals 1

    new-instance v0, Lffzj;

    invoke-direct {v0, p0}, Lffzj;-><init>(Lffzk;)V

    return-object v0
.end method
