.class public final Ldiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbvr;

.field public final b:Lggfj;

.field public final c:Ldjq;

.field public final d:Lcdp;

.field public final e:Ldqt;

.field public final f:Ldon;

.field public final g:Ldor;

.field public final h:Ldiw;

.field private final i:Lggfj;

.field private final j:Lggey;

.field private final k:Ldor;

.field private final l:Ldqt;

.field private final m:Ldon;

.field private final n:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldiz;->i:Lggfj;

    iput-object p3, p0, Ldiz;->j:Lggey;

    iput-object p4, p0, Ldiz;->a:Lbvr;

    iput-object p5, p0, Ldiz;->b:Lggfj;

    new-instance p2, Ldjq;

    invoke-direct {p2}, Ldjq;-><init>()V

    iput-object p2, p0, Ldiz;->c:Ldjq;

    new-instance p2, Ldiz$7;

    invoke-direct {p2, p0}, Ldiz$7;-><init>(Ldiz;)V

    iput-object p2, p0, Ldiz;->d:Lcdp;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Ldiz;->k:Ldor;

    new-instance p1, Ldiz$9;

    invoke-direct {p1, p0}, Ldiz$9;-><init>(Ldiz;)V

    new-instance p2, Ldni;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p2, p0, Ldiz;->l:Ldqt;

    new-instance p1, Ldiz$6;

    invoke-direct {p1, p0}, Ldiz$6;-><init>(Ldiz;)V

    new-instance p2, Ldni;

    invoke-direct {p2, p1, p3}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p2, p0, Ldiz;->e:Ldqt;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Ldiz;->m:Ldon;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Ldiz$8;

    invoke-direct {p2, p0}, Ldiz$8;-><init>(Ldiz;)V

    new-instance p4, Ldni;

    invoke-direct {p4, p2, p1}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Ldiz;->f:Ldon;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Ldiz;->n:Ldor;

    new-instance p1, Ldjs;

    sget-object p2, Lggby;->a:Lggby;

    invoke-direct {p1, p2}, Ldjs;-><init>(Ljava/util/Map;)V

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Ldiz;->g:Ldor;

    new-instance p1, Ldiz$5;

    invoke-direct {p1, p0}, Ldiz$5;-><init>(Ldiz;)V

    iput-object p1, p0, Ldiz;->h:Ldiw;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    invoke-virtual {p0, p1}, Ldiz;->d(F)F

    move-result p1

    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    :goto_0
    invoke-virtual {p0, p1}, Ldiz;->p(F)V

    sub-float/2addr p1, v0

    return p1
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldiz;->f:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ldiz;->m:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 1

    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p1

    invoke-interface {p1}, Ldjk;->b()F

    move-result p1

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p0

    invoke-interface {p0}, Ldjk;->a()F

    move-result p0

    invoke-static {v0, p1, p0}, Lgghy;->d(FFF)F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 1

    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Ldjk;
    .locals 0

    iget-object p0, p0, Ldiz;->g:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjk;

    return-object p0
.end method

.method public final g(Lcbh;Lggfo;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ldiz$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldiz$1;

    iget v1, v0, Ldiz$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldiz$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldiz$1;

    invoke-direct {v0, p0, p3}, Ldiz$1;-><init>(Ldiz;Lggdk;)V

    :goto_0
    iget-object p3, v0, Ldiz$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldiz$1;->c:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldiz$1;->d:Ldiz;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Ldiz;->c:Ldjq;

    new-instance v2, Ldiz$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Ldiz$2;-><init>(Ldiz;Lggfo;Lggdk;)V

    iput-object p0, v0, Ldiz$1;->d:Ldiz;

    iput v4, v0, Ldiz$1;->c:I

    invoke-virtual {p3, p1, v2, v0}, Ldjq;->a(Lcbh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p1

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p2

    invoke-interface {p1, p2}, Ldjk;->d(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p2

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p3

    invoke-interface {p3, p1}, Ldjk;->c(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Ldiz;->b:Lggfj;

    invoke-interface {p2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Ldiz;->n(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p2

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p3

    invoke-interface {p2, p3}, Ldjk;->d(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p3

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object v0

    invoke-interface {v0, p2}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    iget-object p3, p0, Ldiz;->b:Lggfj;

    invoke-interface {p3, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Ldiz;->n(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final h(Ljava/lang/Object;Lcbh;Lggfp;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Ldiz$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldiz$3;

    iget v1, v0, Ldiz$3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldiz$3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldiz$3;

    invoke-direct {v0, p0, p4}, Ldiz$3;-><init>(Ldiz;Lggdk;)V

    :goto_0
    iget-object p4, v0, Ldiz$3;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldiz$3;->c:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldiz$3;->d:Ldiz;

    :try_start_0
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p4

    invoke-interface {p4, p1}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, Ldiz;->c:Ldjq;

    new-instance v2, Ldiz$4;

    invoke-direct {v2, p0, p1, p3, v5}, Ldiz$4;-><init>(Ldiz;Ljava/lang/Object;Lggfp;Lggdk;)V

    iput-object p0, v0, Ldiz$3;->d:Ldiz;

    iput v4, v0, Ldiz$3;->c:I

    invoke-virtual {p4, p2, v2, v0}, Ldjq;->a(Lcbh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v1, :cond_3

    :goto_1
    invoke-virtual {p0, v5}, Ldiz;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p1

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p2

    invoke-interface {p1, p2}, Ldjk;->d(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p2

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p3

    invoke-interface {p3, p1}, Ldjk;->c(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_6

    iget-object p2, p0, Ldiz;->b:Lggfj;

    invoke-interface {p2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Ldiz;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-object v1

    :goto_2
    invoke-virtual {p0, v5}, Ldiz;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p2

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p3

    invoke-interface {p2, p3}, Ldjk;->d(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ldiz;->c()F

    move-result p3

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p4

    invoke-interface {p4, p2}, Ldjk;->c(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_4

    iget-object p3, p0, Ldiz;->b:Lggfj;

    invoke-interface {p3, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0, p2}, Ldiz;->n(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {p0, p1}, Ldiz;->n(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final i(FLjava/lang/Object;F)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object v0

    invoke-interface {v0, p2}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Ldiz;->j:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-eqz v3, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    if-gez v3, :cond_2

    cmpl-float p3, p3, v2

    const/4 v2, 0x1

    if-ltz p3, :cond_0

    invoke-interface {v0, p1, v2}, Ldjk;->e(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0, p1, v2}, Ldjk;->e(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    iget-object p0, p0, Ldiz;->i:Lggfj;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_1

    :goto_0
    move-object p2, p3

    goto :goto_2

    :cond_1
    return-object p2

    :cond_2
    neg-float v2, v2

    cmpg-float p3, p3, v2

    const/4 v2, 0x0

    if-gtz p3, :cond_3

    invoke-interface {v0, p1, v2}, Ldjk;->e(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1, v2}, Ldjk;->e(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    iget-object p0, p0, Ldiz;->i:Lggfj;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    if-gez p0, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p2

    :cond_5
    cmpl-float p0, p1, v0

    if-gtz p0, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    :goto_2
    return-object p2
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldiz;->k:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldiz;->n:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldiz;->l:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(FLggdk;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ldiz;->e()F

    move-result v1

    invoke-virtual {p0, v1, v0, p1}, Ldiz;->i(FLjava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldiz;->b:Lggfj;

    invoke-interface {v2, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1, p1, p2}, Ldiy;->c(Ldiz;Ljava/lang/Object;FLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    invoke-static {p0, v0, p1, p2}, Ldiy;->c(Ldiz;Ljava/lang/Object;FLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldiz;->k:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldiz;->n:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Ldiz;->m:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Ldiz;->k()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
