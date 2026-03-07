.class public final Lnes;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# instance fields
.field private final a:B

.field private final b:B

.field private final c:[B


# direct methods
.method public constructor <init>(BB[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lnes;->a:B

    iput-byte p2, p0, Lnes;->b:B

    iput-object p3, p0, Lnes;->c:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b(Lnee;)Lnel;
    .locals 0

    iget-object p0, p1, Lnee;->b:Lnfz;

    sget-object p1, Lnfx;->a:Lnfx;

    invoke-virtual {p0, p1}, Lnfz;->a(Lnga;)V

    new-instance p0, Lnet;

    invoke-direct {p0}, Lnet;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-byte v1, p0, Lnes;->a:B

    check-cast p1, Lnes;

    iget-byte v3, p1, Lnes;->a:B

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-byte v1, p0, Lnes;->b:B

    iget-byte v3, p1, Lnes;->b:B

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lnes;->c:[B

    if-eqz p0, :cond_5

    iget-object p1, p1, Lnes;->c:[B

    if-nez p1, :cond_4

    return v2

    :cond_4
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_5
    iget-object p0, p1, Lnes;->c:[B

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lnes;->a:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iget-byte v1, p0, Lnes;->b:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-object p0, p0, Lnes;->c:[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
