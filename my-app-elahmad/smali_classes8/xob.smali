.class public final Lxob;
.super Ljava/lang/Object;

# interfaces
.implements Lxoz;


# instance fields
.field public final a:Lbkpi;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbkpi;->u()Lbkpi;

    move-result-object v0

    iput-object v0, p0, Lxob;->a:Lbkpi;

    iput-object p1, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lnvk;I)V
    .locals 1

    new-instance v0, Lxoa;

    invoke-direct {v0, p0, p1, p2}, Lxoa;-><init>(Lxob;Lnvk;I)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lnvn;)V
    .locals 1

    new-instance v0, Lxnw;

    invoke-direct {v0, p0, p1}, Lxnw;-><init>(Lxob;Lnvn;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lnvr;)V
    .locals 1

    new-instance v0, Lxnz;

    invoke-direct {v0, p0, p1}, Lxnz;-><init>(Lxob;Lnvr;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lnvw;I)V
    .locals 1

    new-instance v0, Lxnq;

    invoke-direct {v0, p0, p1, p2}, Lxnq;-><init>(Lxob;Lnvw;I)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lnvz;)V
    .locals 1

    new-instance v0, Lxns;

    invoke-direct {v0, p0, p1}, Lxns;-><init>(Lxob;Lnvz;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lnwb;)V
    .locals 1

    new-instance v0, Lxnv;

    invoke-direct {v0, p0, p1}, Lxnv;-><init>(Lxob;Lnwb;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lnwj;)V
    .locals 1

    new-instance v0, Lxnu;

    invoke-direct {v0, p0, p1}, Lxnu;-><init>(Lxob;Lnwj;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lnwu;)V
    .locals 1

    new-instance v0, Lxnr;

    invoke-direct {v0, p0, p1}, Lxnr;-><init>(Lxob;Lnwu;)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lnww;I)V
    .locals 1

    new-instance v0, Lxny;

    invoke-direct {v0, p0, p1, p2}, Lxny;-><init>(Lxob;Lnww;I)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;IIJI)V
    .locals 9

    new-instance v8, Lxnt;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move v4, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lxnt;-><init>(Lxob;Ljava/lang/String;IIJI)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;IIZZJ)V
    .locals 10

    new-instance v9, Lxnx;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide/from16 v5, p6

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Lxnx;-><init>(Lxob;Ljava/lang/String;IIJZZ)V

    move-object v0, p0

    iget-object v0, v0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
