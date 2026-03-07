.class public final Labuy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field public final b:Lergd;

.field public final c:Lequn;

.field public final d:Lequn;

.field public final e:Lacvf;

.field public final f:Labaq;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lequn;Lergd;Lequn;Lequn;Lacvf;Labaq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labuy;->a:Lequn;

    iput-object p2, p0, Labuy;->b:Lergd;

    iput-object p3, p0, Labuy;->c:Lequn;

    iput-object p4, p0, Labuy;->d:Lequn;

    iput-object p5, p0, Labuy;->e:Lacvf;

    iput-object p6, p0, Labuy;->f:Labaq;

    iput p7, p0, Labuy;->g:I

    return-void
.end method

.method public static a()Labux;
    .locals 3

    new-instance v0, Labux;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labux;-><init>([B)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, v0, Labux;->a:Lequn;

    sget-object v1, Lerop;->a:Lergd;

    invoke-virtual {v0, v1}, Labux;->c(Lergd;)V

    sget-object v1, Leqsl;->a:Leqsl;

    iput-object v1, v0, Labux;->b:Lequn;

    iput-object v1, v0, Labux;->c:Lequn;

    sget-object v1, Lacvf;->a:Lacvf;

    invoke-virtual {v0, v1}, Labux;->b(Lacvf;)V

    new-instance v1, Labad;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Labux;->d:Labaq;

    const/4 v1, 0x4

    iput v1, v0, Labux;->e:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Labuy;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Labuy;

    iget-object v1, p0, Labuy;->a:Lequn;

    iget-object v3, p1, Labuy;->a:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labuy;->b:Lergd;

    iget-object v3, p1, Labuy;->b:Lergd;

    invoke-virtual {v1, v3}, Lergd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labuy;->c:Lequn;

    iget-object v3, p1, Labuy;->c:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labuy;->d:Lequn;

    iget-object v3, p1, Labuy;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labuy;->e:Lacvf;

    iget-object v3, p1, Labuy;->e:Lacvf;

    invoke-virtual {v1, v3}, Lacvf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Labuy;->f:Labaq;

    iget-object v3, p1, Labuy;->f:Labaq;

    invoke-virtual {v1, v3}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Labuy;->g:I

    iget p1, p1, Labuy;->g:I

    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_2

    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Labuy;->a:Lequn;

    invoke-virtual {v0}, Lequn;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Labuy;->b:Lergd;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lergd;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labuy;->c:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labuy;->d:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labuy;->e:Lacvf;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lacvf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Labuy;->f:Labaq;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Labaq;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget p0, p0, Labuy;->g:I

    if-eqz p0, :cond_0

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Labuy;->g:I

    iget-object v1, p0, Labuy;->f:Labaq;

    iget-object v2, p0, Labuy;->e:Lacvf;

    iget-object v3, p0, Labuy;->d:Lequn;

    iget-object v4, p0, Labuy;->c:Lequn;

    iget-object v5, p0, Labuy;->b:Lergd;

    iget-object p0, p0, Labuy;->a:Lequn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "DEFAULT_LIST_ITEM"

    goto :goto_0

    :cond_1
    const-string v0, "BOTTOM_LIST_ITEM"

    goto :goto_0

    :cond_2
    const-string v0, "TOP_LIST_ITEM"

    goto :goto_0

    :cond_3
    const-string v0, "SINGLE_LIST_ITEM"

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input{autofillId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", fillFieldToFillEntryMap="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", inlinePresentationSpec="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", metricsContext="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dataType="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", domain="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", viewType="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
