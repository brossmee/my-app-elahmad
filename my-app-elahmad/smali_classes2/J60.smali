.class public final LJ60;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;


# instance fields
.field public final c:LfQ;

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;

.field public final h:LfQ;

.field public final i:LfQ;

.field public final j:LfQ;

.field public final k:LfQ;


# direct methods
.method public constructor <init>(LfQ;LfQ;LfQ;LeW;LfQ;LfQ;LfQ;)V
    .locals 2

    sget-object v0, LFY;->e:LCr;

    sget-object v1, LS60;->c:LCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ60;->c:LfQ;

    iput-object p2, p0, LJ60;->d:LfQ;

    iput-object p3, p0, LJ60;->e:LfQ;

    iput-object p4, p0, LJ60;->f:LfQ;

    iput-object p5, p0, LJ60;->g:LfQ;

    iput-object p6, p0, LJ60;->h:LfQ;

    iput-object v0, p0, LJ60;->i:LfQ;

    iput-object v1, p0, LJ60;->j:LfQ;

    iput-object p7, p0, LJ60;->k:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LJ60;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LJ60;->d:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LTL;

    iget-object v0, p0, LJ60;->e:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LSv;

    iget-object v0, p0, LJ60;->f:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq90;

    iget-object v0, p0, LJ60;->g:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LJ60;->h:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lj10;

    iget-object v0, p0, LJ60;->i:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lr8;

    iget-object v0, p0, LJ60;->j:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lr8;

    iget-object v0, p0, LJ60;->k:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf8;

    new-instance v0, LI60;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LI60;-><init>(Landroid/content/Context;LTL;LSv;Lq90;Ljava/util/concurrent/Executor;Lj10;Lr8;Lr8;Lf8;)V

    return-object v0
.end method
