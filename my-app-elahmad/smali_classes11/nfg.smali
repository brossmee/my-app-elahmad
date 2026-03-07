.class public final Lnfg;
.super Ljava/lang/Object;

# interfaces
.implements Lnel;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lnff;->a:[B

    sget-object v1, Lndo;->b:[B

    const/4 v2, 0x2

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "selectedAid"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "supportedVersions"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnfg;->a:[B

    iput-object v1, p0, Lnfg;->b:[B

    iput-object v2, p0, Lnfg;->c:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lnfg;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()[B
    .locals 8

    new-instance v0, Lndm;

    new-instance v1, Lfthm;

    invoke-direct {v1}, Lfthm;-><init>()V

    new-instance v2, Lfthk;

    const/16 v3, 0x6f

    invoke-direct {v2, v3}, Lfthk;-><init>(I)V

    new-instance v3, Lfthm;

    invoke-direct {v3}, Lfthm;-><init>()V

    new-instance v4, Lfthk;

    const/16 v5, 0x84

    invoke-direct {v4, v5}, Lfthk;-><init>(I)V

    iget-object v5, p0, Lnfg;->a:[B

    invoke-virtual {v3, v4, v5}, Lfthm;->b(Lfthk;[B)V

    new-instance v4, Lfthk;

    const/16 v5, 0xa5

    invoke-direct {v4, v5}, Lfthk;-><init>(I)V

    new-instance v5, Lfthm;

    invoke-direct {v5}, Lfthm;-><init>()V

    new-instance v6, Lfthk;

    const/16 v7, 0x80

    invoke-direct {v6, v7}, Lfthk;-><init>(I)V

    iget-object v7, p0, Lnfg;->c:[B

    invoke-virtual {v5, v6, v7}, Lfthm;->b(Lfthk;[B)V

    new-instance v6, Lfthk;

    const/16 v7, 0x5c

    invoke-direct {v6, v7}, Lfthk;-><init>(I)V

    iget-object p0, p0, Lnfg;->b:[B

    invoke-virtual {v5, v6, p0}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v5}, Lfthm;->a()[B

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v3}, Lfthm;->a()[B

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v1}, Lfthm;->a()[B

    move-result-object p0

    const/16 v1, -0x70

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lndm;-><init>(BB[B)V

    invoke-virtual {v0}, Lndm;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnfg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lnfg;->a:[B

    check-cast p1, Lnfg;

    iget-object v3, p1, Lnfg;->a:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnfg;->b:[B

    iget-object v3, p1, Lnfg;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lnfg;->c:[B

    iget-object v1, p1, Lnfg;->c:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    iget-object p0, p1, Lnfg;->d:[B

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnfg;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnfg;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lnfg;->c:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lnfg;->c:[B

    iget-object v1, p0, Lnfg;->b:[B

    iget-object p0, p0, Lnfg;->a:[B

    invoke-static {p0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lndy;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SelectResponse(AID="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", supportedVersions="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", type="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", capabilities=null"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
