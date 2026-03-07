.class public final Lefr;
.super Leez;


# instance fields
.field public final a:Ldor;

.field public final b:Ldor;

.field public final c:Lefn;

.field public final d:Ldoo;

.field public e:I

.field private f:F

.field private g:Lebc;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lefd;

    invoke-direct {v0}, Lefd;-><init>()V

    invoke-direct {p0, v0}, Lefr;-><init>(Lefd;)V

    return-void
.end method

.method public constructor <init>(Lefd;)V
    .locals 4

    invoke-direct {p0}, Leez;-><init>()V

    new-instance v0, Ldzz;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldzz;-><init>(J)V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lefr;->a:Ldor;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Lefr;->b:Ldor;

    new-instance v1, Lefn;

    invoke-direct {v1, p1}, Lefn;-><init>(Lefd;)V

    new-instance p1, Lefr$1;

    invoke-direct {p1, p0}, Lefr$1;-><init>(Lefr;)V

    iput-object p1, v1, Lefn;->d:Lggey;

    iput-object v1, p0, Lefr;->c:Lefn;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lefr;->d:Ldoo;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lefr;->f:F

    const/4 p1, -0x1

    iput p1, p0, Lefr;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lefr;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzz;

    iget-wide v0, p0, Ldzz;->a:J

    return-wide v0
.end method

.method protected final b(Leek;)V
    .locals 10

    iget-object v0, p0, Lefr;->c:Lefn;

    iget-object v1, p0, Lefr;->g:Lebc;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lefn;->d()Lebc;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lefr;->b:Ldor;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Leek;->r()Lfib;

    move-result-object v2

    sget-object v3, Lfib;->b:Lfib;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Leek;->a()J

    move-result-wide v2

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v4

    invoke-interface {v4}, Leeh;->a()J

    move-result-wide v5

    invoke-interface {v4}, Leeh;->b()Leax;

    move-result-object v7

    invoke-interface {v7}, Leax;->l()V

    :try_start_0
    move-object v7, v4

    check-cast v7, Leee$1;

    iget-object v7, v7, Leee$1;->a:Leem;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v7, v8, v9, v2, v3}, Leem;->c(FFJ)V

    iget v2, p0, Lefr;->f:F

    invoke-virtual {v0, p1, v2, v1}, Lefn;->g(Leek;FLebc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v4, v5, v6}, Leeh;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v4}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v4, v5, v6}, Leeh;->h(J)V

    throw p0

    :cond_1
    iget v2, p0, Lefr;->f:F

    invoke-virtual {v0, p1, v2, v1}, Lefn;->g(Leek;FLebc;)V

    :goto_0
    invoke-virtual {p0}, Lefr;->g()I

    move-result p1

    iput p1, p0, Lefr;->e:I

    return-void
.end method

.method protected final d(Lebc;)V
    .locals 0

    iput-object p1, p0, Lefr;->g:Lebc;

    return-void
.end method

.method protected final fj(F)V
    .locals 0

    iput p1, p0, Lefr;->f:F

    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lefr;->d:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method
