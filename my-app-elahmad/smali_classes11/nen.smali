.class public final Lnen;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:Ljava/security/PublicKey;

.field private final b:Lnec;


# direct methods
.method public constructor <init>(Ljava/security/PublicKey;Lnec;)V
    .locals 1

    const-string v0, "endpointEPk"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnen;->a:Ljava/security/PublicKey;

    iput-object p2, p0, Lnen;->b:Lnec;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    new-instance v0, Lfthm;

    invoke-direct {v0}, Lfthm;-><init>()V

    new-instance v1, Lfthk;

    const/16 v2, 0x86

    invoke-direct {v1, v2}, Lfthk;-><init>(I)V

    iget-object v2, p0, Lnen;->a:Ljava/security/PublicKey;

    invoke-static {v2}, Lnea;->a(Ljava/security/PublicKey;)[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfthm;->b(Lfthk;[B)V

    iget-object p0, p0, Lnen;->b:Lnec;

    if-eqz p0, :cond_0

    new-instance v1, Lfthk;

    const/16 v2, 0x9d

    invoke-direct {v1, v2}, Lfthk;-><init>(I)V

    iget-object p0, p0, Lnec;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v0, v1, p0}, Lfthm;->b(Lfthk;[B)V

    :cond_0
    invoke-virtual {v0}, Lfthm;->a()[B

    move-result-object p0

    new-instance v0, Lndm;

    const/16 v1, -0x70

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lndm;-><init>(BB[B)V

    invoke-virtual {v0}, Lndm;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnen;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lnen;->a:Ljava/security/PublicKey;

    check-cast p1, Lnen;

    iget-object v2, p1, Lnen;->a:Ljava/security/PublicKey;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lnen;->b:Lnec;

    iget-object p1, p1, Lnen;->b:Lnec;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnen;->a:Ljava/security/PublicKey;

    iget-object p0, p0, Lnen;->b:Lnec;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auth0Response(endpointEPk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnen;->a:Ljava/security/PublicKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptogram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnen;->b:Lnec;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
