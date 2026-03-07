.class public final Lnet;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9000

    iput v0, p0, Lnet;->a:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    new-instance p0, Lndm;

    const/4 v0, 0x1

    const v1, 0x9000

    invoke-static {v1, v0}, Lndy;->a(II)B

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lndy;->a(II)B

    move-result v1

    invoke-direct {p0, v0, v1}, Lndm;-><init>(BB)V

    invoke-virtual {p0}, Lndm;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnet;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lnet;

    iget p0, p1, Lnet;->a:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x9000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const p0, 0x9000

    invoke-static {p0}, Lndy;->g(I)[B

    move-result-object p0

    invoke-static {p0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ControlFlowResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
