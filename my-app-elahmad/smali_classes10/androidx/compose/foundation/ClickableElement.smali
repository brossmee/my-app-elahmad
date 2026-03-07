.class public final Landroidx/compose/foundation/ClickableElement;
.super Leoh;


# instance fields
.field private final a:Lcfp;

.field private final b:Lcbe;

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final f:Lews;

.field private final g:Lggey;


# direct methods
.method public constructor <init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 8

    new-instance v7, Lcah;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcah;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    return-object v7
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lcah;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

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
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

    if-eq p0, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Lcfp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lcbe;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    if-eq v2, v3, :cond_2

    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v2, 0x4cf

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->f:Lews;

    if-eqz v2, :cond_4

    iget v1, v2, Lews;->a:I

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->g:Lggey;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
