.class public final Labml;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Labku;

.field public final c:Lequn;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerfs;Labku;Lequn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labml;->a:Lerfs;

    iput-object p2, p0, Labml;->b:Labku;

    iput-object p3, p0, Labml;->c:Lequn;

    iput-boolean p4, p0, Labml;->d:Z

    return-void
.end method

.method public static a()Labmk;
    .locals 2

    new-instance v0, Labmk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labmk;-><init>([B)V

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Labmk;->c(Lerfs;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1}, Labmk;->e(Lequn;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Labmk;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Labml;
    .locals 1

    invoke-static {}, Labml;->a()Labmk;

    move-result-object v0

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Labmk;->c(Lerfs;)V

    iget-object p1, p0, Labml;->b:Labku;

    invoke-virtual {v0, p1}, Labmk;->b(Labku;)V

    iget-object p1, p0, Labml;->c:Lequn;

    invoke-virtual {v0, p1}, Labmk;->e(Lequn;)V

    iget-boolean p0, p0, Labml;->d:Z

    invoke-virtual {v0, p0}, Labmk;->d(Z)V

    invoke-virtual {v0}, Labmk;->a()Labml;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labml;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labml;

    iget-object v1, p0, Labml;->a:Lerfs;

    iget-object v3, p1, Labml;->a:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labml;->b:Labku;

    iget-object v3, p1, Labml;->b:Labku;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labml;->c:Lequn;

    iget-object v3, p1, Labml;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Labml;->d:Z

    iget-boolean p1, p1, Labml;->d:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labml;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labml;->b:Labku;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labml;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean p0, p0, Labml;->d:Z

    if-eq v2, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Labml;->c:Lequn;

    iget-object v1, p0, Labml;->b:Labku;

    iget-object v2, p0, Labml;->a:Lerfs;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Request{detectedFields="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", activityComponentName="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", windowFingerprint="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestManual="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Labml;->d:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
