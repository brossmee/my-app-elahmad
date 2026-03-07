.class public final LRh;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final c:LfQ;

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;


# direct methods
.method public constructor <init>(LfQ;LfQ;LfQ;LfQ;LfQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRh;->c:LfQ;

    iput-object p2, p0, LRh;->d:LfQ;

    iput-object p3, p0, LRh;->e:LfQ;

    iput-object p4, p0, LRh;->f:LfQ;

    iput-object p5, p0, LRh;->g:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LRh;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LCh;

    iget-object v0, p0, LRh;->d:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyr;

    iget-object v0, p0, LRh;->e:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LAj;

    iget-object v0, p0, LRh;->f:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LVj;

    iget-object v0, p0, LRh;->g:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqg;

    new-instance v0, LQh;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LQh;-><init>(LCh;Lyr;LAj;LVj;Lqg;)V

    return-object v0
.end method
