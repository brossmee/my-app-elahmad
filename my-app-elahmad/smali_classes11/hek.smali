.class public final Lhek;
.super Lhdv;


# annotations
.annotation runtime Lhds;
    a = "composable"
.end annotation


# instance fields
.field public final b:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lhdv;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lhek;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhck;
    .locals 2

    new-instance v0, Lhej;

    sget-object v1, Lhee;->a:Lggfp;

    invoke-direct {v0, p0, v1}, Lhej;-><init>(Lhek;Lggfp;)V

    return-object v0
.end method

.method public final d(Lhao;)V
    .locals 0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->d(Lhao;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lhcu;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhao;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lhdy;->j(Lhao;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhek;->b:Ldor;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lhao;Z)V
    .locals 1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lhdy;->f(Lhao;Z)V

    iget-object p0, p0, Lhek;->b:Ldor;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lhao;)V
    .locals 0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->g(Lhao;)V

    return-void
.end method
