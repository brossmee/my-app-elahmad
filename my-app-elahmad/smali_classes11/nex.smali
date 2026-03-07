.class public final Lnex;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:Lndv;


# direct methods
.method public constructor <init>(Lndv;)V
    .locals 1

    const-string v0, "acwgErrorCode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnex;->a:Lndv;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    iget-object p0, p0, Lnex;->a:Lndv;

    iget p0, p0, Lndv;->k:I

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte v0, v0

    int-to-byte p0, p0

    new-instance v1, Lndm;

    invoke-direct {v1, v0, p0}, Lndm;-><init>(BB)V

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
    instance-of v1, p1, Lnex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lnex;->a:Lndv;

    check-cast p1, Lnex;

    iget-object p1, p1, Lnex;->a:Lndv;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnex;->a:Lndv;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorResponse(acwgErrorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnex;->a:Lndv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
