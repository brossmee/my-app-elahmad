.class public final Lixr;
.super Lixs;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lixv;->c:Lixv;

    invoke-direct {p0, v0}, Lixs;-><init>(Lixv;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lixr;->a:[B

    return-void

    :cond_0
    iput-object p1, p0, Lixr;->a:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lixr;->a:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lixr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixr;

    invoke-super {p0, p1}, Lixs;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lixr;->a:[B

    iget-object p1, v0, Lixr;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lixr;->a:[B

    invoke-super {p0}, Lixs;->hashCode()I

    move-result p0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method
