.class public abstract Lcom/google/protobuf/c;
.super LWV/T8;


# static fields
.field public static final b:Z


# instance fields
.field public a:LWV/Xa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LWV/EE;->e:Z

    sput-boolean v0, Lcom/google/protobuf/c;->b:Z

    return-void
.end method

.method public static b(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(ILWV/X8;)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/protobuf/c;->d(LWV/X8;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static d(LWV/X8;)I
    .locals 1

    invoke-virtual {p0}, LWV/X8;->size()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/c;->v(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static e(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static f(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/protobuf/c;->l(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static g(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static h(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static i(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static j(ILWV/Lp;LWV/Rx;)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    check-cast p1, LWV/d;

    invoke-virtual {p1, p2}, LWV/d;->a(LWV/Rx;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static k(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/protobuf/c;->l(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static l(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lcom/google/protobuf/c;->v(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static m(IJ)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/protobuf/c;->x(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static n(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static o(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static p(II)I
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    invoke-static {p1}, Lcom/google/protobuf/c;->v(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static q(IJ)I
    .locals 3

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    const/4 v0, 0x1

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/protobuf/c;->x(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static r(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/protobuf/c;->s(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static s(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/e;->b(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, LWV/fm;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/c;->v(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static t(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lcom/google/protobuf/c;->v(I)I

    move-result p0

    return p0
.end method

.method public static u(II)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/protobuf/c;->v(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static v(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static w(IJ)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/c;->t(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/protobuf/c;->x(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static x(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method


# virtual methods
.method public abstract A(IZ)V
.end method

.method public abstract B([BI)V
.end method

.method public abstract C(ILWV/X8;)V
.end method

.method public abstract D(LWV/X8;)V
.end method

.method public abstract E(II)V
.end method

.method public abstract F(I)V
.end method

.method public abstract G(IJ)V
.end method

.method public abstract H(J)V
.end method

.method public abstract I(II)V
.end method

.method public abstract J(I)V
.end method

.method public abstract K(ILWV/Lp;LWV/Rx;)V
.end method

.method public abstract L(LWV/Lp;)V
.end method

.method public abstract M(ILjava/lang/String;)V
.end method

.method public abstract N(Ljava/lang/String;)V
.end method

.method public abstract O(II)V
.end method

.method public abstract P(II)V
.end method

.method public abstract Q(I)V
.end method

.method public abstract R(IJ)V
.end method

.method public abstract S(J)V
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LWV/fm;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/c;->Q(I)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LWV/T8;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public abstract z(B)V
.end method
