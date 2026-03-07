.class final Laffw;
.super Lafgt;


# instance fields
.field final synthetic a:Laffy;


# direct methods
.method public constructor <init>(Laffy;Laffk;Lfrfa;)V
    .locals 0

    iput-object p1, p0, Laffw;->a:Laffy;

    invoke-direct {p0, p2, p3}, Lafgt;-><init>(Laffk;Lfrfa;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 4

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultipleItemRequest stream expectation failed."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffw;->a:Laffy;

    const/4 v0, 0x2

    const-string v2, "ItemRequest stream expectation failed."

    invoke-virtual {p0, v0, v2, v1}, Laffy;->l(ILjava/lang/String;Z)V

    return-void
.end method

.method protected final bridge synthetic e([B)Lfncn;
    .locals 3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lafxv;->a:Lafxv;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {v0, p1, v1, v2, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lafxv;

    return-object p0
.end method

.method protected final bridge synthetic f(Lfncn;)V
    .locals 2

    check-cast p1, Lafxv;

    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, p1, Lafxv;->d:Lfnbo;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Laffw;->a:Laffy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laffy;->o:Z

    iput-boolean v1, p0, Laffy;->p:Z

    invoke-virtual {p0, p1, v0}, Laffy;->u(Lafxv;Ljava/util/Queue;)V

    return-void
.end method
