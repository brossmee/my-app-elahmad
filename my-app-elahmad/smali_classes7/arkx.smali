.class public final Larkx;
.super Larkq;


# static fields
.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Larkx;->c:[I

    return-void

    :array_0
    .array-data 4
        0xd3
        0xc8
        0xda
        0x7f
        0x4
        0xc5
        0xe1
        0x13
        0xce
        0xcc
        0xe0
        0xc7
        0x73
        0xe3
        0x9c
    .end array-data
.end method

.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Larkx;->b:Larlg;

    invoke-virtual {v0}, Larlg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Larla;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eq v2, v3, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Larkx;->b:Larlg;

    iget-object v1, v1, Larlg;->l:Larlk;

    sget-object v2, Larkx;->c:[I

    invoke-virtual {v1, v2}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IScPcK40GJK0gzcDBLjp|Ili!8j7&RgyqfX"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Larkx;->b:Larlg;

    iget-object p0, p0, Larkx;->a:Larlh;

    invoke-virtual {v1, p0, v0}, Larlg;->b(Larlh;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
