.class public final Lnew;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:I

.field private final b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnew;->a:I

    iput-object p2, p0, Lnew;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    iget v0, p0, Lnew;->a:I

    new-instance v1, Lndm;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lndy;->a(II)B

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lndy;->a(II)B

    move-result v0

    iget-object p0, p0, Lnew;->b:[B

    invoke-direct {v1, v2, v0, p0}, Lndm;-><init>(BB[B)V

    invoke-virtual {v1}, Lndm;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnew;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lnew;->a:I

    check-cast p1, Lnew;

    iget p1, p1, Lnew;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lnew;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lnew;->a:I

    invoke-static {v0}, Lndy;->g(I)[B

    move-result-object v0

    invoke-static {v0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnew;->b:[B

    invoke-static {p0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EnvelopeResponse(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
