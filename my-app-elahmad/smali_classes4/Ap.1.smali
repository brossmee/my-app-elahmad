.class public final LAp;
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

.field public final l:LfQ;

.field public final m:LfQ;


# direct methods
.method public constructor <init>(LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAp;->c:LfQ;

    iput-object p2, p0, LAp;->d:LfQ;

    iput-object p3, p0, LAp;->e:LfQ;

    iput-object p4, p0, LAp;->f:LfQ;

    iput-object p5, p0, LAp;->g:LfQ;

    iput-object p6, p0, LAp;->h:LfQ;

    iput-object p7, p0, LAp;->i:LfQ;

    iput-object p8, p0, LAp;->j:LfQ;

    iput-object p9, p0, LAp;->k:LfQ;

    iput-object p10, p0, LAp;->l:LfQ;

    iput-object p11, p0, LAp;->m:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LAp;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LQh;

    iget-object v0, p0, LAp;->d:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBs;

    iget-object v0, p0, LAp;->f:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LnE;

    iget-object v0, p0, LAp;->g:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LW10;

    iget-object v0, p0, LAp;->h:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LHg;

    iget-object v0, p0, LAp;->i:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LZm;

    iget-object v0, p0, LAp;->j:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LYm;

    iget-object v0, p0, LAp;->k:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LRf;

    iget-object v0, p0, LAp;->l:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LSs;

    iget-object v0, p0, LAp;->m:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Liv;

    new-instance v0, Lzp;

    iget-object v4, p0, LAp;->e:LfQ;

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lzp;-><init>(LQh;LBs;LfQ;LnE;LW10;LHg;LZm;LYm;LRf;LSs;Liv;)V

    return-object v0
.end method
