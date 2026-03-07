.class public final Lbxn;
.super Lbyk;


# instance fields
.field public final a:Ldor;

.field public b:Ljava/lang/Object;

.field public c:Lbxy;

.field public d:J

.field public final e:Ldon;

.field public f:Lgglv;

.field public final g:Lbxh;

.field public h:J

.field public i:Lbxn$a;

.field public j:F

.field public final k:Lghbi;

.field public final l:Lbrx;

.field private final n:Ldor;

.field private final o:Lggey;

.field private final p:Lggfj;

.field private final q:Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lbyk;-><init>()V

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lbxn;->a:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lbxn;->n:Ldor;

    iput-object p1, p0, Lbxn;->b:Ljava/lang/Object;

    new-instance p1, Lbxn$3;

    invoke-direct {p1, p0}, Lbxn$3;-><init>(Lbxn;)V

    iput-object p1, p0, Lbxn;->o:Lggey;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lbxn;->e:Ldon;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lbxn;->k:Lghbi;

    new-instance p1, Lbxh;

    invoke-direct {p1}, Lbxh;-><init>()V

    iput-object p1, p0, Lbxn;->g:Lbxh;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lbxn;->h:J

    new-instance p1, Lbrx;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbrx;-><init>([B)V

    iput-object p1, p0, Lbxn;->l:Lbrx;

    new-instance p1, Lbxn$2;

    invoke-direct {p1, p0}, Lbxn$2;-><init>(Lbxn;)V

    iput-object p1, p0, Lbxn;->p:Lggfj;

    new-instance p1, Lbxn$1;

    invoke-direct {p1, p0}, Lbxn$1;-><init>(Lbxn;)V

    iput-object p1, p0, Lbxn;->q:Lggfj;

    return-void
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lbxn;->c:Lbxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbxy;->i()V

    :cond_0
    iget-object p0, p0, Lbxn;->l:Lbrx;

    invoke-virtual {p0}, Lbrx;->b()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxn;->n:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxn;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbxn;->n:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lbxn;->e:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final e(Lbxy;)V
    .locals 2

    iget-object v0, p0, Lbxn;->c:Lbxy;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbxn;->c:Lbxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbxk;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lbxn;->c:Lbxy;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbxn;->c:Lbxy;

    invoke-static {}, Lbyd;->b()Ldvi;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldvi;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbxn$4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbxn$4;

    iget v1, v0, Lbxn$4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbxn$4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbxn$4;

    invoke-direct {v0, p0, p1}, Lbxn$4;-><init>(Lbxn;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lbxn$4;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lbxn$4;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbxn$4;->d:Lbxn;

    :goto_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lbxn$4;->d:Lbxn;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbxn;->l:Lbrx;

    iget p1, p1, Lbrx;->b:I

    if-eqz p1, :cond_a

    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p1

    invoke-static {p1}, Lbxv;->a(Lggds;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-nez p1, :cond_4

    invoke-direct {p0}, Lbxn;->l()V

    iput-wide v6, p0, Lbxn;->h:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    iget-wide v8, p0, Lbxn;->h:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_6

    iget-object p1, p0, Lbxn;->p:Lggfj;

    iput-object p0, v0, Lbxn$4;->d:Lbxn;

    iput v5, v0, Lbxn$4;->c:I

    invoke-static {p1, v0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, Lbxn;->l:Lbrx;

    invoke-virtual {p1}, Lbrx;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object p0, v0, Lbxn$4;->d:Lbxn;

    iput v4, v0, Lbxn$4;->c:I

    invoke-interface {v0}, Lggdk;->t()Lggds;

    move-result-object p1

    invoke-static {p1}, Lbxv;->a(Lggds;)F

    move-result p1

    cmpg-float v2, p1, v3

    if-gtz v2, :cond_7

    invoke-direct {p0}, Lbxn;->l()V

    sget-object p1, Lggau;->a:Lggau;

    goto :goto_3

    :cond_7
    iput p1, p0, Lbxn;->j:F

    iget-object p1, p0, Lbxn;->q:Lggfj;

    invoke-static {p1, v0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lggdw;->a:Lggdw;

    if-eq p1, v2, :cond_8

    sget-object p1, Lggau;->a:Lggau;

    :cond_8
    :goto_3
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_9
    iget-object p1, p0, Lbxn;->i:Lbxn$a;

    iput-wide v6, p0, Lbxn;->h:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_a
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final h(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbxn$5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbxn$5;

    iget v1, v0, Lbxn$5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbxn$5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbxn$5;

    invoke-direct {v0, p0, p1}, Lbxn$5;-><init>(Lbxn;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lbxn$5;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lbxn$5;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbxn$5;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbxn$5;->e:Lbxn;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lbxn$5;->a:Ljava/lang/Object;

    iget-object v2, v0, Lbxn$5;->e:Lbxn;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxn;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lbxn;->k:Lghbi;

    iput-object p0, v0, Lbxn$5;->e:Lbxn;

    iput-object p1, v0, Lbxn$5;->a:Ljava/lang/Object;

    iput v4, v0, Lbxn$5;->d:I

    invoke-virtual {v2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    move-object v2, p0

    move-object p0, p1

    :goto_1
    iget-object p1, v2, Lbxn;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v2, Lbxn;->k:Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    goto :goto_3

    :cond_4
    iput-object v2, v0, Lbxn$5;->e:Lbxn;

    iput-object p0, v0, Lbxn$5;->a:Ljava/lang/Object;

    iput v3, v0, Lbxn$5;->d:I

    new-instance p1, Lgglx;

    invoke-static {v0}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v3

    invoke-direct {p1, v3, v4}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    iput-object p1, v2, Lbxn;->f:Lgglv;

    iget-object v3, v2, Lbxn;->k:Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    invoke-virtual {p1}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lggdw;->a:Lggdw;

    if-ne p1, v3, :cond_5

    invoke-static {v0}, Lggeg;->b(Lggdk;)V

    :cond_5
    if-eq p1, v1, :cond_7

    move-object v0, v2

    :goto_2
    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbxn;->h:J

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "snapTo() was canceled because state was changed to "

    const-string v2, " instead of "

    invoke-static {p0, p1, v1, v2}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v1
.end method

.method public final i()V
    .locals 3

    invoke-static {}, Lbyd;->b()Ldvi;

    move-result-object v0

    sget-object v1, Lbyd;->a:Lggfj;

    iget-object v2, p0, Lbxn;->o:Lggey;

    invoke-virtual {v0, p0, v1, v2}, Ldvi;->c(Ljava/lang/Object;Lggfj;Lggey;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lbxn;->c:Lbxy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbxn;->d()F

    move-result p0

    float-to-double v1, p0

    invoke-virtual {v0}, Lbxy;->d()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lgghe;->c(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbxy;->p(J)V

    return-void
.end method
