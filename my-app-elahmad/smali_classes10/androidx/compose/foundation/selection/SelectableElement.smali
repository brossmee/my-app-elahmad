.class public final Landroidx/compose/foundation/selection/SelectableElement;
.super Leoh;


# instance fields
.field private final a:Z

.field private final b:Lcfp;

.field private final c:Lcbe;

.field private final d:Z

.field private final f:Lews;

.field private final g:Lggey;


# direct methods
.method public constructor <init>(ZLcfp;Lcbe;ZLews;Lggey;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    iput-object p3, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    iput-object p6, p0, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 8

    new-instance v7, Lcpl;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    iget-object v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    iget-object v6, p0, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(ZLcfp;Lcbe;ZLews;Lggey;)V

    return-object v7
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lcpl;

    iget-boolean p1, v0, Lcpl;->h:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lcpl;->h:Z

    invoke-static {v0}, Lepn;->a(Lepm;)V

    :cond_0
    iget-object v6, p0, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    iget-object v5, p0, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lbzh;->o(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/SelectableElement;

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    iget-object v3, p1, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    iget-object v3, p1, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    iget-object v3, p1, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    iget-object p1, p1, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    if-eq p0, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->b:Lcfp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->a:Z

    iget-object v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->c:Lcbe;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v2}, Lcph;->a(Z)I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->d:Z

    iget-object v4, p0, Landroidx/compose/foundation/selection/SelectableElement;->f:Lews;

    if-eqz v4, :cond_2

    iget v1, v4, Lews;->a:I

    :cond_2
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    invoke-static {v0}, Lcph;->a(Z)I

    move-result v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/selection/SelectableElement;->g:Lggey;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method
