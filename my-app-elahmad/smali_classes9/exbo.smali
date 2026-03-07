.class public final Lexbo;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field private static final o:[B

.field private static final p:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lexbo;->c(II)[B

    move-result-object v2

    sput-object v2, Lexbo;->a:[B

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->b:[B

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->c:[B

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->d:[B

    const/16 v3, 0x11

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->e:[B

    const/16 v3, 0x12

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->f:[B

    invoke-static {v2, v0}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->g:[B

    invoke-static {v2, v2}, Lexbo;->c(II)[B

    move-result-object v3

    sput-object v3, Lexbo;->h:[B

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v4

    sput-object v4, Lexbo;->i:[B

    invoke-static {v2, v0}, Lexbo;->c(II)[B

    move-result-object v0

    sput-object v0, Lexbo;->j:[B

    invoke-static {v2, v2}, Lexbo;->c(II)[B

    move-result-object v0

    sput-object v0, Lexbo;->k:[B

    invoke-static {v2, v3}, Lexbo;->c(II)[B

    move-result-object v0

    sput-object v0, Lexbo;->l:[B

    new-array v0, v1, [B

    sput-object v0, Lexbo;->m:[B

    const-string v0, "KEM"

    sget-object v1, Lexet;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lexbo;->o:[B

    const-string v0, "HPKE"

    sget-object v1, Lexet;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lexbo;->n:[B

    const-string v0, "HPKE-v1"

    sget-object v1, Lexet;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lexbo;->p:[B

    return-void
.end method

.method public static a(Lewzm;)I
    .locals 2

    sget-object v0, Lewzm;->f:Lewzm;

    const/16 v1, 0x20

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lewzm;->a:Lewzm;

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lewzm;->b:Lewzm;

    if-ne p0, v0, :cond_2

    const/16 p0, 0x30

    return p0

    :cond_2
    sget-object v0, Lewzm;->c:Lewzm;

    if-ne p0, v0, :cond_3

    const/16 p0, 0x42

    return p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized HPKE KEM identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Lewzm;)Lexqi;
    .locals 1

    sget-object v0, Lewzm;->a:Lewzm;

    if-ne p0, v0, :cond_0

    sget-object p0, Lexqi;->a:Lexqi;

    return-object p0

    :cond_0
    sget-object v0, Lewzm;->b:Lewzm;

    if-ne p0, v0, :cond_1

    sget-object p0, Lexqi;->b:Lexqi;

    return-object p0

    :cond_1
    sget-object v0, Lewzm;->c:Lewzm;

    if-ne p0, v0, :cond_2

    sget-object p0, Lexqi;->c:Lexqi;

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized NIST HPKE KEM identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(II)[B
    .locals 3

    if-ltz p1, :cond_1

    mul-int/lit8 v0, p0, 0x8

    const/4 v1, 0x1

    shl-int v0, v1, v0

    if-ge p1, v0, :cond_1

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    sub-int v2, p0, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x8

    shr-int v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "value too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static d([B)[B
    .locals 1

    sget-object v0, Lexbo;->o:[B

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method

.method static e(Ljava/lang/String;[B[B)[B
    .locals 2

    sget-object v0, Lexbo;->p:[B

    sget-object v1, Lexet;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    filled-new-array {v0, p2, p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method

.method static f(Ljava/lang/String;[B[BI)[B
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0, p3}, Lexbo;->c(II)[B

    move-result-object p3

    sget-object v0, Lexbo;->p:[B

    sget-object v1, Lexet;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    filled-new-array {p3, v0, p2, p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
