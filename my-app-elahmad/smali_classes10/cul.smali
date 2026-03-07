.class public final Lcul;
.super Lcvh;


# instance fields
.field public a:Lcvj;

.field private c:Lggoo;

.field private d:Lggva;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvh;-><init>()V

    return-void
.end method

.method private final m(Lggfj;)V
    .locals 5

    iget-object v0, p0, Lcvh;->b:Lcvh$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcul$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lcul$2;-><init>(Lggfj;Lcul;Lcvh$a;Lggdk;)V

    move-object p1, v0

    check-cast p1, Ldwd$c;

    iget-boolean v3, p1, Ldwd$c;->y:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldwd$c;->A()Lggmx;

    move-result-object p1

    sget-object v3, Lggmz;->d:Lggmz;

    new-instance v4, Lcvd;

    check-cast v0, Lcve;

    invoke-direct {v4, v0, v1, v2}, Lcvd;-><init>(Lcve;Lggfn;Lggdk;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcul;->c:Lggoo;

    return-void
.end method


# virtual methods
.method public final a()Lggva;
    .locals 4

    iget-object v0, p0, Lcul;->d:Lggva;

    if-nez v0, :cond_1

    sget-boolean v0, Lcui;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lggvh;->e(IIII)Lggva;

    move-result-object v0

    iput-object v0, p0, Lcul;->d:Lggva;

    :cond_1
    return-object v0
.end method

.method public final b(Ldzu;)V
    .locals 4

    iget-object p0, p0, Lcul;->a:Lcvj;

    if-eqz p0, :cond_0

    iget v0, p1, Ldzu;->b:F

    iget v1, p1, Ldzu;->c:F

    iget v2, p1, Ldzu;->d:F

    iget p1, p1, Ldzu;->e:F

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-static {v2}, Lgghe;->b(F)I

    move-result v2

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    invoke-direct {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcvj;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcvj;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcvj;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcul;->m(Lggfj;)V

    return-void
.end method

.method public final d(Lfeu;Lfdy;Lggfj;Lggfj;)V
    .locals 7

    new-instance v6, Lcul$1;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcul$1;-><init>(Lfeu;Lcul;Lfdy;Lggfj;Lggfj;)V

    invoke-direct {p0, v6}, Lcul;->m(Lggfj;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcul;->a()Lggva;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p0, v0}, Lggva;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcul;->c:Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcul;->c:Lggoo;

    invoke-virtual {p0}, Lcul;->a()Lggva;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lggva;->od()V

    :cond_1
    return-void
.end method

.method public final g(Lfeu;Lfeu;)V
    .locals 8

    iget-object p0, p0, Lcul;->a:Lcvj;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lcvj;->h:Lfeu;

    iget-wide v0, v0, Lfeu;->c:J

    iget-wide v2, p2, Lfeu;->c:J

    invoke-static {v0, v1, v2, v3}, Lezd;->h(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcvj;->h:Lfeu;

    iget-object v0, v0, Lfeu;->d:Lezd;

    iget-object v3, p2, Lfeu;->d:Lezd;

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    iput-object p2, p0, Lcvj;->h:Lfeu;

    iget-object v0, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvm;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lcvm;->a:Lfeu;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcvj;->m:Lcvg;

    iget-object v3, v0, Lcvg;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v0, Lcvg;->h:Lfeu;

    iput-object v4, v0, Lcvg;->j:Lfel;

    iput-object v4, v0, Lcvg;->i:Leza;

    iput-object v4, v0, Lcvg;->k:Ldzu;

    iput-object v4, v0, Lcvg;->l:Ldzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_e

    iget-object p1, p0, Lcvj;->b:Lcvb;

    iget-wide v0, p2, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result p2

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result v0

    iget-object p0, p0, Lcvj;->h:Lfeu;

    iget-object p0, p0, Lfeu;->d:Lezd;

    if-eqz p0, :cond_4

    iget-wide v1, p0, Lezd;->b:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz p0, :cond_5

    iget-wide v2, p0, Lezd;->b:J

    invoke-static {v2, v3}, Lezd;->c(J)I

    move-result v3

    :cond_5
    invoke-interface {p1, p2, v0, v1, v3}, Lcvb;->e(IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lfeu;->c:J

    iget-wide v6, p2, Lfeu;->c:J

    invoke-static {v4, v5, v6, v7}, Lezd;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lfeu;->d:Lezd;

    iget-object p2, p2, Lfeu;->d:Lezd;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcvj;->b:Lcvb;

    invoke-interface {p0}, Lcvb;->a()V

    return-void

    :cond_8
    :goto_3
    iget-object p1, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lcvj;->j:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvm;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lcvj;->h:Lfeu;

    iget-object v2, p0, Lcvj;->b:Lcvb;

    iget-boolean v4, p2, Lcvm;->d:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lcvm;->a:Lfeu;

    iget-boolean v4, p2, Lcvm;->c:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lcvm;->b:I

    invoke-static {v0}, Lcvn;->a(Lfeu;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-interface {v2, p2, v4}, Lcvb;->d(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lfeu;->d:Lezd;

    if-eqz p2, :cond_b

    iget-wide v4, p2, Lezd;->b:J

    invoke-static {v4, v5}, Lezd;->d(J)I

    move-result v4

    goto :goto_5

    :cond_b
    move v4, v3

    :goto_5
    if-eqz p2, :cond_c

    iget-wide v5, p2, Lezd;->b:J

    invoke-static {v5, v6}, Lezd;->c(J)I

    move-result p2

    goto :goto_6

    :cond_c
    move p2, v3

    :goto_6
    iget-wide v5, v0, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->d(J)I

    move-result v0

    invoke-static {v5, v6}, Lezd;->c(J)I

    move-result v5

    invoke-interface {v2, v0, v5, v4, p2}, Lcvb;->e(IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final h(Lfeu;Lfel;Leza;Lggfj;Ldzu;Ldzu;)V
    .locals 0

    iget-object p0, p0, Lcul;->a:Lcvj;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcvj;->m:Lcvg;

    iget-object p4, p0, Lcvg;->a:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lcvg;->h:Lfeu;

    iput-object p2, p0, Lcvg;->j:Lfel;

    iput-object p3, p0, Lcvg;->i:Leza;

    iput-object p5, p0, Lcvg;->k:Ldzu;

    iput-object p6, p0, Lcvg;->l:Ldzu;

    iget-boolean p1, p0, Lcvg;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcvg;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcvg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method
