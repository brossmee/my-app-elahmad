.class public final Lm/bok;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lm/cyq;

.field public final c:Lm/btx;

.field public final d:Lm/bwz;

.field public final e:Lm/bpa;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/net/Uri;Lm/cyq;Lm/btx;Lm/bwz;Lm/bpa;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bok;->a:Landroid/net/Uri;

    iput-object p2, p0, Lm/bok;->b:Lm/cyq;

    iput-object p3, p0, Lm/bok;->c:Lm/btx;

    iput-object p4, p0, Lm/bok;->d:Lm/bwz;

    iput-object p5, p0, Lm/bok;->e:Lm/bpa;

    iput-boolean p6, p0, Lm/bok;->f:Z

    return-void
.end method

.method public static a()Lm/boj;
    .locals 3

    new-instance v0, Lm/boj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/boj;-><init>([B)V

    sget-object v1, Lm/boo;->a:Lm/boo;

    iput-object v1, v0, Lm/boj;->b:Lm/bpa;

    invoke-virtual {v0}, Lm/boj;->b()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/boj;->c:Z

    iget-byte v2, v0, Lm/boj;->d:B

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lm/boj;->d:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/bok;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lm/bok;

    iget-object v1, p0, Lm/bok;->a:Landroid/net/Uri;

    iget-object v3, p1, Lm/bok;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bok;->b:Lm/cyq;

    iget-object v3, p1, Lm/bok;->b:Lm/cyq;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bok;->c:Lm/btx;

    iget-object v3, p1, Lm/bok;->c:Lm/btx;

    invoke-virtual {v1, v3}, Lm/btx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bok;->d:Lm/bwz;

    iget-object v3, p1, Lm/bok;->d:Lm/bwz;

    invoke-static {v1, v3}, Lm/bxv;->e(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/bok;->e:Lm/bpa;

    iget-object v3, p1, Lm/bok;->e:Lm/bpa;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lm/bok;->f:Z

    iget-boolean p1, p1, Lm/bok;->f:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lm/bok;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lm/bok;->b:Lm/cyq;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lm/bok;->c:Lm/btx;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lm/btx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lm/bok;->d:Lm/bwz;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lm/bwz;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lm/bok;->e:Lm/bpa;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lm/bok;->f:Z

    const/16 v4, 0x4d5

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lm/bok;->e:Lm/bpa;

    iget-object v1, p0, Lm/bok;->d:Lm/bwz;

    iget-object v2, p0, Lm/bok;->c:Lm/btx;

    iget-object v3, p0, Lm/bok;->b:Lm/cyq;

    iget-object v4, p0, Lm/bok;->a:Landroid/net/Uri;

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

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ProtoDataStoreConfig{uri="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", schema="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", handler="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", migrations="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variantConfig="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useGeneratedExtensionRegistry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lm/bok;->f:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTracing=false}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
