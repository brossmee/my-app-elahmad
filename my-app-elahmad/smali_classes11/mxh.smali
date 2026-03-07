.class public final Lmxh;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxh;->a:[B

    return-void
.end method


# virtual methods
.method public final a(IBB)Z
    .locals 0

    iget-object p0, p0, Lmxh;->a:[B

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    and-int/2addr p0, p3

    and-int p1, p3, p2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmxg;)Z
    .locals 2

    iget-object p0, p0, Lmxh;->a:[B

    invoke-interface {p1}, Lmxg;->b()I

    move-result v0

    array-length v1, p0

    if-le v1, v0, :cond_0

    aget-byte p0, p0, v0

    invoke-interface {p1}, Lmxg;->a()I

    move-result p1

    sget v0, Lmwu;->a:I

    add-int/lit8 p1, p1, -0x1

    ushr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
