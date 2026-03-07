.class public final Landroidx/compose/ui/draw/PainterElement;
.super Leoh;


# instance fields
.field private final a:Leez;

.field private final b:Z

.field private final c:Ldvw;

.field private final d:Lejh;

.field private final f:F

.field private final g:Lebc;


# direct methods
.method public constructor <init>(Leez;ZLdvw;Lejh;FLebc;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    iput-boolean p2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    iput-object p4, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    iput p5, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    iput-object p6, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 8

    new-instance v7, Ldxx;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    iget-object v4, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    iget v5, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    iget-object v6, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldxx;-><init>(Leez;ZLdvw;Lejh;FLebc;)V

    return-object v7
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 7

    check-cast p1, Ldxx;

    iget-boolean v0, p1, Ldxx;->b:Z

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Ldxx;->a:Leez;

    invoke-virtual {v1}, Leez;->a()J

    move-result-wide v3

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    invoke-virtual {v1}, Leez;->a()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ldzz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    iput-object v0, p1, Ldxx;->a:Leez;

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    iput-boolean v0, p1, Ldxx;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    iput-object v0, p1, Ldxx;->c:Ldvw;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    iput-object v0, p1, Ldxx;->d:Lejh;

    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    iput v0, p1, Ldxx;->e:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    iput-object p0, p1, Ldxx;->f:Lebc;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lenn;->b(Lenk;)V

    :cond_2
    invoke-static {p1}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/PainterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    iget-boolean v3, p1, Landroidx/compose/ui/draw/PainterElement;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    iget v3, p1, Landroidx/compose/ui/draw/PainterElement;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    invoke-virtual {v0}, Leez;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lebc;->hashCode()I

    move-result p0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Leez;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ldvw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lejh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lebc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
