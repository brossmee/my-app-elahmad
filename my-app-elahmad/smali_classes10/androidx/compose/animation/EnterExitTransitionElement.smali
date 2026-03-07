.class public final Landroidx/compose/animation/EnterExitTransitionElement;
.super Leoh;


# instance fields
.field private final a:Lbxy;

.field private final b:Lbxy$a;

.field private final c:Lbxy$a;

.field private final d:Lbxy$a;

.field private final f:Lbun;

.field private final g:Lbup;

.field private final h:Lggey;

.field private final i:Lbuu;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$a;Lbxy$a;Lbxy$a;Lbun;Lbup;Lggey;Lbuu;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 10

    new-instance v9, Lbum;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lbum;-><init>(Lbxy;Lbxy$a;Lbxy$a;Lbxy$a;Lbun;Lbup;Lggey;Lbuu;)V

    return-object v9
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Lbum;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    iput-object v0, p1, Lbum;->a:Lbxy;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    iput-object v0, p1, Lbum;->b:Lbxy$a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    iput-object v0, p1, Lbum;->c:Lbxy$a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    iput-object v0, p1, Lbum;->d:Lbxy$a;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    iput-object v0, p1, Lbum;->e:Lbun;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    iput-object v0, p1, Lbum;->f:Lbup;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    iput-object v0, p1, Lbum;->g:Lggey;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    iput-object p0, p1, Lbum;->h:Lbuu;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    invoke-virtual {v0}, Lbxy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbxy$a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lbxy$a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lbxy$a;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    invoke-virtual {v1}, Lbun;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    invoke-virtual {v1}, Lbup;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lbxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Lbxy$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Lbxy$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lbxy$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lbun;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Lbup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lggey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Lbuu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
