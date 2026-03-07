.class public final Lfxl;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Landroid/view/ViewParent;

.field private c:Landroid/view/ViewParent;

.field private final d:Landroid/view/View;

.field private e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxl;->d:Landroid/view/View;

    return-void
.end method

.method private final n(I)Landroid/view/ViewParent;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfxl;->c:Landroid/view/ViewParent;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfxl;->b:Landroid/view/ViewParent;

    return-object p0
.end method

.method private final o(ILandroid/view/ViewParent;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lfxl;->c:Landroid/view/ViewParent;

    return-void

    :cond_0
    iput-object p2, p0, Lfxl;->b:Landroid/view/ViewParent;

    return-void
.end method

.method private final p()[I
    .locals 1

    iget-object v0, p0, Lfxl;->e:[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lfxl;->e:[I

    :cond_0
    iget-object p0, p0, Lfxl;->e:[I

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lfxl;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v0}, Lfye;->n(Landroid/view/View;)V

    :cond_0
    iput-boolean p1, p0, Lfxl;->a:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfxl;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    invoke-direct {p0, p1}, Lfxl;->n(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lfyx;->d(Landroid/view/ViewParent;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfxl;->o(ILandroid/view/ViewParent;)V

    :cond_0
    return-void
.end method

.method public final d(FFZ)Z
    .locals 1

    iget-boolean v0, p0, Lfxl;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfxl;->b:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v0, p0, p1, p2, p3}, Lfyx;->e(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(FF)Z
    .locals 1

    iget-boolean v0, p0, Lfxl;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfxl;->b:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lfyx;->f(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lfxl;->g(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final g(II[I[II)Z
    .locals 9

    iget-boolean v0, p0, Lfxl;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-direct {p0, p5}, Lfxl;->n(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_8

    aput v1, p4, v1

    aput v1, p4, v0

    goto :goto_3

    :cond_2
    move v4, p1

    :goto_0
    if-eqz p4, :cond_3

    iget-object p1, p0, Lfxl;->d:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p4, v1

    aget v3, p4, v0

    move v8, v3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    move p1, v1

    move v8, p1

    :goto_1
    if-nez p3, :cond_4

    invoke-direct {p0}, Lfxl;->p()[I

    move-result-object p3

    :cond_4
    aput v1, p3, v1

    aput v1, p3, v0

    iget-object v3, p0, Lfxl;->d:Landroid/view/View;

    move v5, p2

    move-object v6, p3

    move v7, p5

    invoke-static/range {v2 .. v7}, Lfyx;->a(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    if-eqz p4, :cond_5

    iget-object p0, p0, Lfxl;->d:Landroid/view/View;

    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p4, v1

    sub-int/2addr p0, p1

    aput p0, p4, v1

    aget p0, p4, v0

    sub-int/2addr p0, v8

    aput p0, p4, v0

    :cond_5
    aget p0, p3, v1

    if-nez p0, :cond_7

    aget p0, p3, v0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0

    :cond_8
    :goto_3
    return v1
.end method

.method public final h(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lfxl;->i(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final i(IIII[II[I)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    iget-boolean v2, v0, Lfxl;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move/from16 v2, p6

    invoke-direct {p0, v2}, Lfxl;->n(I)Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    const/4 v12, 0x1

    if-nez p1, :cond_4

    if-nez p2, :cond_3

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    move v6, v3

    move v7, v6

    move v8, v7

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_8

    aput v3, v1, v3

    aput v3, v1, v12

    goto :goto_3

    :cond_2
    move/from16 v8, p3

    move v6, v3

    move v7, v6

    goto :goto_0

    :cond_3
    move/from16 v7, p2

    move/from16 v8, p3

    move v6, v3

    goto :goto_0

    :cond_4
    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v5, v0, Lfxl;->d:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v1, v3

    aget v9, v1, v12

    move v13, v5

    move v14, v9

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    move v13, v3

    move v14, v13

    :goto_1
    if-nez p7, :cond_6

    invoke-direct {p0}, Lfxl;->p()[I

    move-result-object v5

    aput v3, v5, v3

    aput v3, v5, v12

    move-object v11, v5

    goto :goto_2

    :cond_6
    move-object/from16 v11, p7

    :goto_2
    iget-object v5, v0, Lfxl;->d:Landroid/view/View;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v11}, Lfyx;->b(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    if-eqz v1, :cond_7

    iget-object v0, v0, Lfxl;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v3

    sub-int/2addr v0, v13

    aput v0, v1, v3

    aget v0, v1, v12

    sub-int/2addr v0, v14

    aput v0, v1, v12

    :cond_7
    return v12

    :cond_8
    :goto_3
    return v3
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfxl;->k(I)Z

    move-result p0

    return p0
.end method

.method public final k(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lfxl;->n(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfxl;->m(II)Z

    move-result p0

    return p0
.end method

.method public final m(II)Z
    .locals 4

    invoke-virtual {p0, p2}, Lfxl;->k(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lfxl;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfxl;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v2, v0, v3, p1, p2}, Lfyx;->g(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p2, v2}, Lfxl;->o(ILandroid/view/ViewParent;)V

    iget-object p0, p0, Lfxl;->d:Landroid/view/View;

    invoke-static {v2, v0, p0, p1, p2}, Lfyx;->c(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    return v1

    :cond_0
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method
