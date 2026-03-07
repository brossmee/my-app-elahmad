.class public final Lpql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lequn;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lequn;

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/view/View;Lequn;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lequn;Lequn;Ljava/lang/CharSequence;Lequn;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpql;->a:Landroid/view/View;

    iput-object p2, p0, Lpql;->b:Lequn;

    iput-object p3, p0, Lpql;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lpql;->d:Ljava/lang/CharSequence;

    iput-object p5, p0, Lpql;->e:Lequn;

    iput-object p6, p0, Lpql;->f:Lequn;

    iput-object p7, p0, Lpql;->g:Ljava/lang/CharSequence;

    iput-object p8, p0, Lpql;->h:Lequn;

    iput p9, p0, Lpql;->j:I

    const/4 p1, 0x1

    iput p1, p0, Lpql;->k:I

    iput p10, p0, Lpql;->l:I

    iput p11, p0, Lpql;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpql;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lpql;

    iget-object v1, p0, Lpql;->a:Landroid/view/View;

    iget-object v3, p1, Lpql;->a:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpql;->b:Lequn;

    iget-object v3, p1, Lpql;->b:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpql;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    iget-object v1, p1, Lpql;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lpql;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    iget-object v1, p0, Lpql;->d:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    iget-object v1, p1, Lpql;->d:Ljava/lang/CharSequence;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lpql;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, p0, Lpql;->e:Lequn;

    iget-object v3, p1, Lpql;->e:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpql;->f:Lequn;

    iget-object v3, p1, Lpql;->f:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpql;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    iget-object v1, p1, Lpql;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lpql;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v1, p0, Lpql;->h:Lequn;

    iget-object v3, p1, Lpql;->h:Lequn;

    invoke-virtual {v1, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, Lpql;->j:I

    iget v3, p1, Lpql;->j:I

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_8

    iget v1, p0, Lpql;->k:I

    iget v3, p1, Lpql;->k:I

    if-eqz v1, :cond_6

    if-ne v3, v0, :cond_8

    iget v1, p0, Lpql;->l:I

    iget v3, p1, Lpql;->l:I

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_8

    iget p0, p0, Lpql;->i:F

    iget p1, p1, Lpql;->i:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_8

    return v0

    :cond_5
    throw v4

    :cond_6
    throw v4

    :cond_7
    throw v4

    :cond_8
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lpql;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lpql;->b:Lequn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpql;->c:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    iget-object v4, p0, Lpql;->d:Ljava/lang/CharSequence;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpql;->e:Lequn;

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpql;->f:Lequn;

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpql;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpql;->h:Lequn;

    invoke-virtual {v2}, Lequn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lpql;->j:I

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const v4, 0x5af15351

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lpql;->k:I

    if-eqz v2, :cond_4

    xor-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v1

    iget v2, p0, Lpql;->l:I

    if-eqz v2, :cond_3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lpql;->i:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_3
    throw v3

    :cond_4
    throw v3

    :cond_5
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lpql;->j:I

    iget-object v1, p0, Lpql;->h:Lequn;

    iget-object v2, p0, Lpql;->g:Ljava/lang/CharSequence;

    iget-object v3, p0, Lpql;->f:Lequn;

    iget-object v4, p0, Lpql;->e:Lequn;

    iget-object v5, p0, Lpql;->d:Ljava/lang/CharSequence;

    iget-object v6, p0, Lpql;->c:Ljava/lang/CharSequence;

    iget-object v7, p0, Lpql;->b:Lequn;

    iget-object v8, p0, Lpql;->a:Landroid/view/View;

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

    const/4 v9, 0x2

    const-string v10, "null"

    const/4 v11, 0x1

    if-eq v0, v11, :cond_1

    if-eq v0, v9, :cond_0

    move-object v0, v10

    goto :goto_0

    :cond_0
    const-string v0, "ANYWHERE"

    goto :goto_0

    :cond_1
    const-string v0, "INTERNAL"

    :goto_0
    iget v12, p0, Lpql;->k:I

    if-eq v12, v11, :cond_2

    move-object v12, v10

    goto :goto_1

    :cond_2
    const-string v12, "ABOVE"

    :goto_1
    iget v13, p0, Lpql;->l:I

    if-eq v13, v11, :cond_4

    if-eq v13, v9, :cond_3

    goto :goto_2

    :cond_3
    const-string v10, "CENTER"

    goto :goto_2

    :cond_4
    const-string v10, "START"

    :goto_2
    iget p0, p0, Lpql;->i:F

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "TooltipModel{targetView="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", backgroundColor="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", titleText="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", targetViewClickListener=null, detailText="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", textColor="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", titleColor="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", actionText="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", actionTextColor="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionListener=null, dismissListener=null, userClickedListener=null, tapDismissalType="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placement="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidthPercentage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
