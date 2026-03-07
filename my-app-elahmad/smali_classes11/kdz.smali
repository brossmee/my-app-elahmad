.class public final Lkdz;
.super Lkek;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B


# instance fields
.field public final g:Lkdj;

.field public final h:Lkdy;

.field public final i:Lkdk;

.field public final j:Lkez;

.field public final k:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "82"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->a:[B

    const-string v0, "A1"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->b:[B

    const-string v0, "92"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->c:[B

    const-string v0, "91"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->d:[B

    const-string v0, "80"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->e:[B

    const-string v0, "A0"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdz;->f:[B

    return-void
.end method

.method public constructor <init>(Lkeh;Lked;Lkdj;Lkdy;Lkdk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkek;-><init>(Lkeh;Lkej;)V

    iput-object p3, p0, Lkdz;->g:Lkdj;

    iput-object p4, p0, Lkdz;->h:Lkdy;

    iput-object p5, p0, Lkdz;->i:Lkdk;

    const/4 p1, 0x0

    iput-object p1, p0, Lkdz;->j:Lkez;

    iput-object p1, p0, Lkdz;->k:Lkez;

    return-void
.end method

.method public constructor <init>(Lkeh;Lked;Lkdj;Lkez;Lkez;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkek;-><init>(Lkeh;Lkej;)V

    iput-object p3, p0, Lkdz;->g:Lkdj;

    iput-object p4, p0, Lkdz;->j:Lkez;

    iput-object p5, p0, Lkdz;->k:Lkez;

    const/4 p1, 0x0

    iput-object p1, p0, Lkdz;->h:Lkdy;

    iput-object p1, p0, Lkdz;->i:Lkdk;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 5

    iget-object v0, p0, Lkdz;->g:Lkdj;

    iget-object v0, v0, Lkdj;->a:Lginm;

    iget-object v0, v0, Lginm;->c:Ljava/math/BigInteger;

    invoke-static {v0}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object v0

    iget-object v1, p0, Lkdz;->h:Lkdy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lkdz;->i:Lkdk;

    invoke-virtual {v1}, Lkdy;->c()[B

    move-result-object v1

    invoke-virtual {v2}, Lkdk;->b()[B

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Lkdz;->e:[B

    invoke-static {v4, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v4, v0

    invoke-static {v4, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v0, Lkdz;->b:[B

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v0, v1

    invoke-static {v0, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v1, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v0, Lkdz;->a:[B

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v0, v2

    invoke-static {v0, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v2, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkdz;->j:Lkez;

    iget-object v2, p0, Lkdz;->k:Lkez;

    invoke-virtual {v1}, Lkez;->e()[B

    move-result-object v1

    invoke-virtual {v2}, Lkez;->e()[B

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Lkdz;->e:[B

    invoke-static {v4, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v4, v0

    invoke-static {v4, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v0, Lkdz;->d:[B

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v0, v1

    invoke-static {v0, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v1, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v0, Lkdz;->c:[B

    invoke-static {v0, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v0, v2

    invoke-static {v0, v3}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v2, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p0, p0, Lkdz;->m:Lkej;

    check-cast p0, Lked;

    invoke-virtual {p0}, Lkej;->g()[B

    move-result-object p0

    invoke-static {p0, v1}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Lkdz;->f:[B

    invoke-static {v2, p0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v2, v0

    invoke-static {v2, p0}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v0, p0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, v1}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
