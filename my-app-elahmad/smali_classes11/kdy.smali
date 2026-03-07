.class public final Lkdy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkez;

.field public static final b:Lkez;

.field public static final c:Lkez;

.field public static final d:Lkez;

.field public static final e:Lkez;

.field public static final f:Lkez;

.field public static final g:Lkez;

.field public static final h:[B

.field public static final i:[B


# instance fields
.field private final j:[B

.field private final k:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const/16 v1, 0x7f21

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->a:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x7f4e

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->b:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x5f37

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->c:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x42

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->d:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x7f49

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->e:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x86

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->f:Lkez;

    new-instance v0, Lkez;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdy;->g:Lkez;

    const-string v0, "2a8648ce3d030107"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdy;->h:[B

    const-string v0, "1122"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdy;->i:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkdy;->j:[B

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkdy;->k:[B

    return-void
.end method

.method public static a([B)Lkdy;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lkdy;->b([BLkdk;)Lkdy;

    move-result-object p0
    :try_end_0
    .catch Lkdn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Signature should not be verified by this method"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b([BLkdk;)Lkdy;
    .locals 7

    :try_start_0
    new-instance v0, Lkew;

    invoke-direct {v0, p0}, Lkew;-><init>([B)V

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object v0

    sget-object v1, Lkdy;->a:Lkez;

    invoke-static {v0, v1}, Lkdy;->e(Lkex;Lkez;)V

    new-instance v1, Lkew;

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lkew;-><init>([B)V

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v0

    sget-object v2, Lkdy;->b:Lkez;

    invoke-static {v0, v2}, Lkdy;->e(Lkex;Lkez;)V

    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v1

    sget-object v2, Lkdy;->c:Lkez;

    invoke-static {v1, v2}, Lkdy;->e(Lkex;Lkez;)V

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lkex;->a()[B

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/16 v3, 0x20

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v4, Ljava/math/BigInteger;

    array-length v6, v1

    invoke-static {v1, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v0}, Lkex;->d()Lkez;

    move-result-object v5

    invoke-virtual {v5}, Lkez;->e()[B

    move-result-object v5

    invoke-static {v5, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v5, v1

    invoke-static {v5, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v1, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v3, Lgipg;

    new-instance v5, Lgipl;

    invoke-direct {v5}, Lgipl;-><init>()V

    new-instance v6, Lgidx;

    invoke-direct {v6}, Lgidx;-><init>()V

    invoke-direct {v3, v5, v6}, Lgipg;-><init>(Lgibe;Lgibl;)V

    iget-object p1, p1, Lkdk;->a:Lginn;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, p1}, Lgipg;->a(ZLgiau;)V

    array-length p1, v1

    invoke-virtual {v3, v1, v5, p1}, Lgipg;->c([BII)V
    :try_end_0
    .catch Lkdn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p1, Lghnx;

    invoke-direct {p1}, Lghnx;-><init>()V

    new-instance v1, Lghom;

    invoke-direct {v1, v2}, Lghom;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p1, v1}, Lghnx;->b(Lghnw;)V

    new-instance v1, Lghom;

    invoke-direct {v1, v4}, Lghom;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p1, v1}, Lghnx;->b(Lghnw;)V

    new-instance v1, Lghqv;

    invoke-direct {v1, p1}, Lghqv;-><init>(Lghnx;)V

    invoke-virtual {v1}, Lghoq;->u()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lkdn; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, p1}, Lgipg;->d([B)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkdn;

    invoke-direct {p0}, Lkdn;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string v0, "Failed to encode ECDSA ASN.1"

    invoke-direct {p1, v0, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Lkew;

    invoke-interface {v0}, Lkex;->a()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lkew;-><init>([B)V

    invoke-virtual {p1}, Lkew;->a()Lkex;

    move-result-object v0

    sget-object v1, Lkdy;->d:Lkez;

    invoke-static {v0, v1}, Lkdy;->e(Lkex;Lkez;)V

    invoke-virtual {p1}, Lkew;->a()Lkex;

    move-result-object p1

    sget-object v0, Lkdy;->e:Lkez;

    invoke-static {p1, v0}, Lkdy;->e(Lkex;Lkez;)V

    new-instance v0, Lkew;

    invoke-interface {p1}, Lkex;->a()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lkew;-><init>([B)V

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p1

    sget-object v1, Lkdy;->g:Lkez;

    invoke-static {p1, v1}, Lkdy;->e(Lkex;Lkez;)V

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p1

    sget-object v0, Lkdy;->f:Lkez;

    invoke-static {p1, v0}, Lkdy;->e(Lkex;Lkez;)V

    new-instance v0, Lkdy;

    invoke-interface {p1}, Lkex;->a()[B

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lkdy;-><init>([B[B)V
    :try_end_2
    .catch Lkdn; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    new-instance p1, Lkfu;

    const-string v0, "Failed to parse AKE certificate"

    invoke-direct {p1, v0, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :catch_2
    move-exception p0

    throw p0
.end method

.method private static e(Lkex;Lkez;)V
    .locals 1

    invoke-interface {p0}, Lkex;->d()Lkez;

    move-result-object v0

    iget v0, v0, Lkez;->a:I

    iget p1, p1, Lkez;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lkfu;

    invoke-interface {p0}, Lkex;->d()Lkez;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected tag in AKE certificate: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()[B
    .locals 0

    iget-object p0, p0, Lkdy;->k:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lkdy;->j:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method
