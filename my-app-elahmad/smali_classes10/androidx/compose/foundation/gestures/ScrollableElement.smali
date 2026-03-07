.class public final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Leoh;


# instance fields
.field private final a:Lcej;

.field private final b:Lcdt;

.field private final c:Lcbr;

.field private final d:Z

.field private final f:Z

.field private final g:Lcdq;

.field private final h:Lcfp;

.field private final i:Lccx;


# direct methods
.method public constructor <init>(Lcej;Lcdt;Lcbr;ZZLcdq;Lcfp;Lccx;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 10

    new-instance v9, Lced;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lced;-><init>(Lcej;Lcbr;Lcdq;Lcdt;ZZLcfp;Lccx;)V

    return-object v9
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 12

    check-cast p1, Lced;

    iget-boolean v0, p1, Lcdj;->c:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p1, Lced;->l:Lcec;

    iput-boolean v2, v0, Lcec;->a:Z

    iget-object v0, p1, Lced;->i:Lcdy;

    iput-boolean v2, v0, Lcdy;->b:Z

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    if-nez v0, :cond_1

    iget-object v4, p1, Lced;->j:Lcdb;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    iget-object v7, p1, Lced;->k:Lcel;

    iget-object v8, p1, Lced;->h:Legn;

    iget-object v9, v7, Lcel;->a:Lcej;

    invoke-static {v9, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iput-object v5, v7, Lcel;->a:Lcej;

    move v1, v3

    :cond_2
    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    iput-object v5, v7, Lcel;->b:Lcbr;

    iget-object v10, v7, Lcel;->d:Lcdt;

    if-eq v10, v9, :cond_3

    iput-object v9, v7, Lcel;->d:Lcdt;

    move v1, v3

    :cond_3
    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    iget-boolean v11, v7, Lcel;->e:Z

    if-eq v11, v10, :cond_4

    iput-boolean v10, v7, Lcel;->e:Z

    move v11, v3

    goto :goto_2

    :cond_4
    move v11, v1

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    iput-object v4, v7, Lcel;->c:Lcdq;

    iput-object v8, v7, Lcel;->f:Legn;

    iget-object v3, p1, Lced;->m:Lccz;

    iput-object v9, v3, Lccz;->a:Lcdt;

    iput-boolean v10, v3, Lccz;->c:Z

    iput-object v1, v3, Lccz;->d:Lccx;

    iput-object v5, p1, Lced;->f:Lcbr;

    iput-object v0, p1, Lced;->g:Lcdq;

    sget-object v1, Lceb;->a:Lggfj;

    iget-object v0, p1, Lced;->k:Lcel;

    invoke-virtual {v0}, Lcel;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcdt;->a:Lcdt;

    goto :goto_3

    :cond_5
    sget-object v0, Lcdt;->b:Lcdt;

    :goto_3
    move-object v4, v0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    move-object v0, p1

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lcdj;->x(Lggfj;ZLcfp;Lcdt;Z)V

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    iput-object p0, p1, Lced;->n:Lggfn;

    iput-object p0, p1, Lced;->o:Lggfn;

    invoke-static {p1}, Lepn;->a(Lepm;)V

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lcej;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lcdt;

    invoke-virtual {v1}, Lcdt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lcbr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v1}, Lcea;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    invoke-static {v1}, Lcea;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lcdq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lcfp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lccx;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
