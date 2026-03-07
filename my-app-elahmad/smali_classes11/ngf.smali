.class public final Lngf;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lngf;->a:[B

    array-length p0, p2

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, "FixedByteArray size must be "

    const-string v0, ", but was "

    invoke-static {p0, p1, p2, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length p1, p1

    invoke-direct {p0, p1, v0}, Lngf;-><init>(I[B)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lngf;->a:[B

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lngf;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lngf;->a:[B

    check-cast p1, Lngf;

    iget-object p1, p1, Lngf;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lngf;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lngf;->a:[B

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, ">"

    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
