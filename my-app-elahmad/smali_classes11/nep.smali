.class public final Lnep;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:B

.field private final b:B

.field private final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, "ciphertext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x70

    iput-byte v0, p0, Lnep;->a:B

    const/4 v0, 0x0

    iput-byte v0, p0, Lnep;->b:B

    iput-object p1, p0, Lnep;->c:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    iget-object p0, p0, Lnep;->c:[B

    new-instance v0, Lndm;

    const/16 v1, -0x70

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lndm;-><init>(BB[B)V

    invoke-virtual {v0}, Lndm;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnep;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lnep;

    iget-byte v0, p1, Lnep;->a:B

    iget-byte v0, p1, Lnep;->b:B

    iget-object p0, p0, Lnep;->c:[B

    iget-object p1, p1, Lnep;->c:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, -0x70

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-object p0, p0, Lnep;->c:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnep;->c:[B

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth1Response(sw1=-112, sw2=0, ciphertext="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
