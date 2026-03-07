.class public abstract Lfmzj;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I = 0x0

.field private static volatile f:I = 0x64


# instance fields
.field a:I

.field final b:I

.field public c:I

.field d:Lfmzk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lfmzj;->f:I

    iput v0, p0, Lfmzj;->b:I

    const v0, 0x7fffffff

    iput v0, p0, Lfmzj;->c:I

    return-void
.end method

.method public static K(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static L(ILjava/io/InputStream;)I
    .locals 4

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, 0x7f

    const/4 v0, 0x7

    :goto_0
    const/16 v1, 0x20

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v3, -0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_2

    and-int/lit8 v2, v1, 0x7f

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_2
    new-instance p0, Lfnbr;

    invoke-direct {p0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_4

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x7

    goto :goto_1

    :cond_5
    new-instance p0, Lfnbr;

    invoke-direct {p0, v2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lfnbr;

    const-string p1, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static M(J)J
    .locals 3

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static N(Ljava/io/InputStream;)Lfmzj;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p0, v0}, Lfmzj;->Q(Ljava/io/InputStream;I)Lfmzj;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/nio/ByteBuffer;)Lfmzj;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfmzj;->R(Ljava/nio/ByteBuffer;Z)Lfmzj;

    move-result-object p0

    return-object p0
.end method

.method public static P([B)Lfmzj;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lfmzj;->W([BI)Lfmzj;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/io/InputStream;I)Lfmzj;
    .locals 1

    if-lez p1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lfnbp;->b:[B

    invoke-static {p0}, Lfmzj;->P([B)Lfmzj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lfmzh;

    invoke-direct {v0, p0, p1}, Lfmzh;-><init>(Ljava/io/InputStream;I)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static R(Ljava/nio/ByteBuffer;Z)Lfmzj;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lfmzj;->S([BIIZ)Lfmzj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lfndy;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lfmzi;

    invoke-direct {v0, p0, p1}, Lfmzi;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array v0, p1, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lfmzj;->S([BIIZ)Lfmzj;

    move-result-object p0

    return-object p0
.end method

.method static S([BIIZ)Lfmzj;
    .locals 1

    new-instance v0, Lfmzf;

    invoke-direct {v0, p0, p1, p2, p3}, Lfmzf;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v0, p2}, Lfmzf;->e(I)I
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static W([BI)Lfmzj;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lfmzj;->S([BIIZ)Lfmzj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract B()V
.end method

.method public abstract C(I)V
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public abstract F(I)Z
.end method

.method public abstract G(ILfmzr;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract H()[B
.end method

.method public abstract I(I)[B
.end method

.method public abstract J()V
.end method

.method public final T()V
    .locals 1

    iget v0, p0, Lfmzj;->a:I

    iget p0, p0, Lfmzj;->b:I

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lfmzj;->m()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfmzj;->T()V

    iget v1, p0, Lfmzj;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfmzj;->a:I

    invoke-virtual {p0, v0}, Lfmzj;->F(I)Z

    move-result v0

    iget v1, p0, Lfmzj;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfmzj;->a:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public final V(Lfmzr;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lfmzj;->m()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfmzj;->T()V

    iget v1, p0, Lfmzj;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfmzj;->a:I

    invoke-virtual {p0, v0, p1}, Lfmzj;->G(ILfmzr;)Z

    move-result v0

    iget v1, p0, Lfmzj;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfmzj;->a:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public abstract a()B
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e(I)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract r()J
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()Lfmzd;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
