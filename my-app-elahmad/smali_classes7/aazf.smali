.class public final Laazf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lerhf;

.field public final c:I

.field public final d:Lerhf;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:I

.field public final h:Lequn;

.field public final i:Lequn;

.field public final j:Lequn;

.field public final k:Lequn;

.field public final l:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILerhf;ILerhf;Lequn;Lequn;ILequn;Lequn;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laazf;->a:I

    iput-object p2, p0, Laazf;->b:Lerhf;

    iput p3, p0, Laazf;->c:I

    iput-object p4, p0, Laazf;->d:Lerhf;

    iput-object p5, p0, Laazf;->e:Lequn;

    iput-object p6, p0, Laazf;->f:Lequn;

    iput p7, p0, Laazf;->g:I

    iput-object p8, p0, Laazf;->h:Lequn;

    iput-object p9, p0, Laazf;->i:Lequn;

    iput-object p10, p0, Laazf;->j:Lequn;

    iput-object p11, p0, Laazf;->k:Lequn;

    iput-object p12, p0, Laazf;->l:Lequn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laazf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laazf;

    iget v1, p0, Laazf;->a:I

    iget v3, p1, Laazf;->a:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laazf;->b:Lerhf;

    iget-object v3, p1, Laazf;->b:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Laazf;->c:I

    iget v3, p1, Laazf;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laazf;->d:Lerhf;

    iget-object v3, p1, Laazf;->d:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laazf;->e:Lequn;

    iget-object v3, p1, Laazf;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laazf;->f:Lequn;

    iget-object v3, p1, Laazf;->f:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Laazf;->g:I

    iget v3, p1, Laazf;->g:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laazf;->h:Lequn;

    iget-object v3, p1, Laazf;->h:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laazf;->i:Lequn;

    iget-object v3, p1, Laazf;->i:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laazf;->j:Lequn;

    iget-object v3, p1, Laazf;->j:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laazf;->k:Lequn;

    iget-object v3, p1, Laazf;->k:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laazf;->l:Lequn;

    iget-object p1, p1, Laazf;->l:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laazf;->b:Lerhf;

    check-cast v0, Lerot;

    iget v0, v0, Lerot;->c:I

    iget v1, p0, Laazf;->a:I

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Laazf;->c:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Laazf;->d:Lerhf;

    invoke-virtual {v1}, Lerhf;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    const v1, 0x79a31aac

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v3, p0, Laazf;->f:Lequn;

    invoke-virtual {v3}, Lequn;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Laazf;->g:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Laazf;->h:Lequn;

    invoke-virtual {v3}, Lequn;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Laazf;->i:Lequn;

    invoke-virtual {v3}, Lequn;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Laazf;->j:Lequn;

    invoke-virtual {v3}, Lequn;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Laazf;->l:Lequn;

    invoke-virtual {p0}, Lequn;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Laazf;->l:Lequn;

    iget-object v1, p0, Laazf;->k:Lequn;

    iget-object v2, p0, Laazf;->j:Lequn;

    iget-object v3, p0, Laazf;->i:Lequn;

    iget-object v4, p0, Laazf;->h:Lequn;

    iget-object v5, p0, Laazf;->f:Lequn;

    iget-object v6, p0, Laazf;->e:Lequn;

    iget-object v7, p0, Laazf;->d:Lerhf;

    iget-object v8, p0, Laazf;->b:Lerhf;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SaveInfo{type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, p0, Laazf;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", requiredIds="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", flags="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Laazf;->c:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", optionalIds="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", description="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", customDescription="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", negativeAction="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laazf;->g:I

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", negativeActionListener="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", positiveAction="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", validator="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sanitizers="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", triggerId="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
