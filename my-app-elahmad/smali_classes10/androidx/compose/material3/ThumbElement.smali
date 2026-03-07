.class public final Landroidx/compose/material3/ThumbElement;
.super Leoh;


# instance fields
.field private final a:Lcfo;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcfo;Z)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 2

    new-instance v0, Ldik;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-direct {v0, v1, p0}, Ldik;-><init>(Lcfo;Z)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 2

    check-cast p1, Ldik;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    iput-object v0, p1, Ldik;->a:Lcfo;

    iget-boolean v0, p1, Ldik;->b:Z

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lenn;->b(Lenk;)V

    :cond_0
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean p0, p1, Ldik;->b:Z

    iget-object p0, p1, Ldik;->e:Lbvj;

    if-nez p0, :cond_1

    iget p0, p1, Ldik;->g:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Ldik;->g:F

    invoke-static {p0}, Lbvk;->a(F)Lbvj;

    move-result-object p0

    iput-object p0, p1, Ldik;->e:Lbvj;

    :cond_1
    iget-object p0, p1, Ldik;->d:Lbvj;

    if-nez p0, :cond_2

    iget p0, p1, Ldik;->f:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Ldik;->f:F

    invoke-static {p0}, Lbvk;->a(F)Lbvj;

    move-result-object p0

    iput-object p0, p1, Ldik;->d:Lbvj;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    iget-object v3, p1, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lcfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
