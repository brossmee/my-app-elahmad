.class public Lesir;
.super Lesit;


# direct methods
.method public constructor <init>(Lesis;D)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lesit;-><init>(Lesis;D)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 3

    iget-wide v0, p0, Lesir;->b:D

    iget-object p0, p0, Lesir;->c:Lesis;

    sget-object v2, Lesio;->a:Lesis;

    invoke-static {v0, v1, p0, v2}, Lesir;->d(DLesis;Lesis;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 3

    iget-wide v0, p0, Lesir;->b:D

    iget-object p0, p0, Lesir;->c:Lesis;

    sget-object v2, Lesip;->a:Lesis;

    invoke-static {v0, v1, p0, v2}, Lesir;->d(DLesis;Lesis;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 3

    iget-wide v0, p0, Lesir;->b:D

    iget-object p0, p0, Lesir;->c:Lesis;

    sget-object v2, Lesiq;->a:Lesis;

    invoke-static {v0, v1, p0, v2}, Lesir;->d(DLesis;Lesis;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lesir;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lesir;->b:D

    check-cast p1, Lesir;

    invoke-virtual {p0, p1}, Lesit;->e(Lesit;)D

    move-result-wide p0

    cmpl-double p0, v1, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lesir;->c()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lesir;->c()D

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
