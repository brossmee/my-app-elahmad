.class public final Lkdk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lginn;


# direct methods
.method public constructor <init>(Lginn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdk;->a:Lginn;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "secp256r1"

    invoke-static {v0}, Lgifv;->b(Ljava/lang/String;)Lghzx;

    move-result-object v0

    new-instance v1, Lginh;

    iget-object v2, v0, Lghzx;->a:Lgivu;

    invoke-virtual {v0}, Lghzx;->b()Lgiwh;

    move-result-object v3

    iget-object v0, v0, Lghzx;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3, v0}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    new-instance v0, Lginn;

    iget-object v2, v1, Lginh;->a:Lgivu;

    invoke-virtual {v2, p1}, Lgivu;->r([B)Lgiwh;

    move-result-object p1

    new-instance v2, Lginh;

    iget-object v3, v1, Lginh;->a:Lgivu;

    iget-object v4, v1, Lginh;->b:Lgiwh;

    iget-object v1, v1, Lginh;->c:Ljava/math/BigInteger;

    invoke-direct {v2, v3, v4, v1}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    invoke-direct {v0, p1, v2}, Lginn;-><init>(Lgiwh;Lginh;)V

    iput-object v0, p0, Lkdk;->a:Lginn;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lkdk;->a:Lginn;

    iget-object p0, p0, Lginn;->c:Lgiwh;

    invoke-virtual {p0}, Lgiwh;->u()Lgivz;

    move-result-object p0

    invoke-virtual {p0}, Lgivz;->f()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v1, "04"

    invoke-static {v1}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {p0}, Lkdk;->a()[B

    move-result-object v1

    invoke-static {v1, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    iget-object p0, p0, Lkdk;->a:Lginn;

    iget-object p0, p0, Lginn;->c:Lgiwh;

    invoke-virtual {p0}, Lgiwh;->v()Lgivz;

    move-result-object p0

    invoke-virtual {p0}, Lgivz;->f()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    invoke-static {p0, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
