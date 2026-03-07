.class public final Lfey;
.super Ljava/lang/Object;

# interfaces
.implements Lfep;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lfea;

.field public c:Z

.field public d:Lggfj;

.field public e:Lggfj;

.field public f:Lfeu;

.field public g:Lfdy;

.field public final h:Ljava/util/List;

.field public final i:Lggad;

.field public final j:Lfdi;

.field public final k:Ldri;

.field public l:Ljava/lang/Runnable;

.field private final m:Ljava/util/concurrent/Executor;

.field private n:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Leha;)V
    .locals 5

    new-instance v0, Lfeb;

    invoke-direct {v0, p1}, Lfeb;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lffe;

    invoke-direct {v2, v1}, Lffe;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfey;->a:Landroid/view/View;

    iput-object v0, p0, Lfey;->b:Lfea;

    iput-object v2, p0, Lfey;->m:Ljava/util/concurrent/Executor;

    sget-object p1, Lffb;->a:Lffb;

    iput-object p1, p0, Lfey;->d:Lggfj;

    sget-object p1, Lffc;->a:Lffc;

    iput-object p1, p0, Lfey;->e:Lggfj;

    new-instance p1, Lfeu;

    sget-wide v1, Lezd;->a:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Lfeu;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lfey;->f:Lfeu;

    sget-object p1, Lfdy;->a:Lfdy;

    iput-object p1, p0, Lfey;->g:Lfdy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfey;->h:Ljava/util/List;

    sget-object p1, Lggaf;->c:Lggaf;

    new-instance v1, Lfez;

    invoke-direct {v1, p0}, Lfez;-><init>(Lfey;)V

    invoke-static {p1, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p1

    iput-object p1, p0, Lfey;->i:Lggad;

    new-instance p1, Lfdi;

    invoke-direct {p1, p2, v0}, Lfdi;-><init>(Leha;Lfea;)V

    iput-object p1, p0, Lfey;->j:Lfdi;

    new-instance p1, Ldri;

    const/16 p2, 0x10

    new-array p2, p2, [Lfey$a;

    invoke-direct {p1, p2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfey;->k:Ldri;

    return-void
.end method

.method private final e(Lfey$a;)V
    .locals 1

    iget-object v0, p0, Lfey;->k:Ldri;

    invoke-virtual {v0, p1}, Ldri;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lfey;->l:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lfex;

    invoke-direct {p1, p0}, Lfex;-><init>(Lfey;)V

    iget-object v0, p0, Lfey;->m:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lfey;->l:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfey;->b:Lfea;

    check-cast p0, Lfeb;

    invoke-virtual {p0}, Lfeb;->b()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lfeb;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ldzu;)V
    .locals 4
    .annotation runtime Lgfzy;
    .end annotation

    iget v0, p1, Ldzu;->e:F

    iget v1, p1, Ldzu;->d:F

    iget v2, p1, Ldzu;->c:F

    iget p1, p1, Ldzu;->b:F

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    invoke-static {v2}, Lgghe;->b(F)I

    move-result v2

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-direct {v3, p1, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lfey;->n:Landroid/graphics/Rect;

    iget-object p1, p0, Lfey;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfey;->n:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfey;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lfey$a;->a:Lfey$a;

    invoke-direct {p0, v0}, Lfey;->e(Lfey$a;)V

    return-void
.end method

.method public final d(Lfeu;Lfdy;Lggfj;Lggfj;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfey;->c:Z

    iput-object p1, p0, Lfey;->f:Lfeu;

    iput-object p2, p0, Lfey;->g:Lfdy;

    iput-object p3, p0, Lfey;->d:Lggfj;

    iput-object p4, p0, Lfey;->e:Lggfj;

    sget-object p1, Lfey$a;->a:Lfey$a;

    invoke-direct {p0, p1}, Lfey;->e(Lfey$a;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfey;->c:Z

    sget-object v0, Lfey$1;->a:Lfey$1;

    iput-object v0, p0, Lfey;->d:Lggfj;

    sget-object v0, Lfey$2;->a:Lfey$2;

    iput-object v0, p0, Lfey;->e:Lggfj;

    const/4 v0, 0x0

    iput-object v0, p0, Lfey;->n:Landroid/graphics/Rect;

    sget-object v0, Lfey$a;->b:Lfey$a;

    invoke-direct {p0, v0}, Lfey;->e(Lfey$a;)V

    return-void
.end method

.method public final g(Lfeu;Lfeu;)V
    .locals 8

    iget-object v0, p0, Lfey;->f:Lfeu;

    iget-wide v0, v0, Lfeu;->c:J

    iget-wide v2, p2, Lfeu;->c:J

    invoke-static {v0, v1, v2, v3}, Lezd;->h(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfey;->f:Lfeu;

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
    iput-object p2, p0, Lfey;->f:Lfeu;

    iget-object v0, p0, Lfey;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lfey;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfeq;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lfeq;->a:Lfeu;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfey;->j:Lfdi;

    iget-object v3, v0, Lfdi;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v0, Lfdi;->h:Lfeu;

    iput-object v4, v0, Lfdi;->j:Lfel;

    iput-object v4, v0, Lfdi;->i:Leza;

    sget-object v5, Lfdh;->a:Lfdh;

    iput-object v5, v0, Lfdi;->k:Lggfj;

    iput-object v4, v0, Lfdi;->l:Ldzu;

    iput-object v4, v0, Lfdi;->m:Ldzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_e

    iget-object p1, p0, Lfey;->b:Lfea;

    iget-wide v0, p2, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->d(J)I

    move-result p2

    invoke-static {v0, v1}, Lezd;->c(J)I

    move-result v0

    iget-object p0, p0, Lfey;->f:Lfeu;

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
    invoke-interface {p1, p2, v0, v1, v3}, Lfea;->a(IIII)V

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
    invoke-virtual {p0}, Lfey;->a()V

    return-void

    :cond_8
    :goto_3
    iget-object p1, p0, Lfey;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lfey;->h:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfeq;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lfey;->f:Lfeu;

    iget-object v2, p0, Lfey;->b:Lfea;

    iget-boolean v4, p2, Lfeq;->d:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lfeq;->a:Lfeu;

    iget-boolean v4, p2, Lfeq;->c:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lfeq;->b:I

    invoke-static {v0}, Lfec;->a(Lfeu;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lfeb;

    iget-object v6, v5, Lfeb;->a:Landroid/view/View;

    invoke-virtual {v5}, Lfeb;->b()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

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

    invoke-interface {v2, v0, v5, v4, p2}, Lfea;->a(IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final h(Lfeu;Lfel;Leza;Lggfj;Ldzu;Ldzu;)V
    .locals 1

    iget-object p0, p0, Lfey;->j:Lfdi;

    iget-object v0, p0, Lfdi;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lfdi;->h:Lfeu;

    iput-object p2, p0, Lfdi;->j:Lfel;

    iput-object p3, p0, Lfdi;->i:Leza;

    iput-object p4, p0, Lfdi;->k:Lggfj;

    iput-object p5, p0, Lfdi;->l:Ldzu;

    iput-object p6, p0, Lfdi;->m:Ldzu;

    iget-boolean p1, p0, Lfdi;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lfdi;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lfdi;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lfey$a;->d:Lfey$a;

    invoke-direct {p0, v0}, Lfey;->e(Lfey$a;)V

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lfey$a;->c:Lfey$a;

    invoke-direct {p0, v0}, Lfey;->e(Lfey$a;)V

    return-void
.end method
