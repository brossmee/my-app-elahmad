.class public final Ldq;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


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
.method public constructor <init>(LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq;->c:LfQ;

    iput-object p2, p0, Ldq;->d:LfQ;

    iput-object p3, p0, Ldq;->e:LfQ;

    iput-object p4, p0, Ldq;->f:LfQ;

    iput-object p5, p0, Ldq;->g:LfQ;

    iput-object p6, p0, Ldq;->h:LfQ;

    iput-object p7, p0, Ldq;->i:LfQ;

    iput-object p8, p0, Ldq;->j:LfQ;

    iput-object p9, p0, Ldq;->k:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldq;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LQh;

    iget-object v0, p0, Ldq;->d:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBs;

    iget-object v0, p0, Ldq;->e:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ls80;

    iget-object v0, p0, Ldq;->f:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LD10;

    iget-object v0, p0, Ldq;->g:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LHg;

    iget-object v0, p0, Ldq;->h:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LRf;

    iget-object v0, p0, Ldq;->i:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LSs;

    iget-object v0, p0, Ldq;->j:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LYm;

    iget-object v0, p0, Ldq;->k:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    new-instance v0, Lbq;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lbq;-><init>(LQh;LBs;Ls80;LD10;LHg;LRf;LSs;LYm;Landroid/content/Context;)V

    return-object v0
.end method
