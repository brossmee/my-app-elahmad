.class final Lcbj$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbj;->a(Ljava/lang/Object;Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lcbh;

.field final synthetic g:Lcbj;

.field final synthetic h:Lggfn;

.field final synthetic i:Ljava/lang/Object;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcbh;Lcbj;Lggfn;Ljava/lang/Object;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcbj$1;->f:Lcbh;

    iput-object p2, p0, Lcbj$1;->g:Lcbj;

    iput-object p3, p0, Lcbj$1;->h:Lggfn;

    iput-object p4, p0, Lcbj$1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcbj$1;

    invoke-virtual {p0, p1}, Lcbj$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcbj$1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcbj$1;->b:Ljava/lang/Object;

    check-cast v0, Lcbj;

    iget-object v1, p0, Lcbj$1;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcbj$1;->j:Ljava/lang/Object;

    check-cast p0, Lcbj$a;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcbj$1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcbj$1;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcbj$1;->b:Ljava/lang/Object;

    check-cast v3, Lggfn;

    iget-object v4, p0, Lcbj$1;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcbj$1;->j:Ljava/lang/Object;

    check-cast v5, Lcbj$a;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbj$1;->j:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lcbj$1;->f:Lcbh;

    new-instance v3, Lcbj$a;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    sget-object v4, Lggoo;->c:Lggon;

    invoke-interface {p1, v4}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Lggoo;

    invoke-direct {v3, v1, p1}, Lcbj$a;-><init>(Lcbh;Lggoo;)V

    iget-object p1, p0, Lcbj$1;->g:Lcbj;

    invoke-virtual {p1, v3}, Lcbj;->b(Lcbj$a;)V

    iget-object p1, p0, Lcbj$1;->g:Lcbj;

    iget-object v1, p0, Lcbj$1;->h:Lggfn;

    iget-object v4, p0, Lcbj$1;->i:Ljava/lang/Object;

    iput-object v3, p0, Lcbj$1;->j:Ljava/lang/Object;

    iget-object v5, p1, Lcbj;->b:Lghbi;

    iput-object v5, p0, Lcbj$1;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcbj$1;->b:Ljava/lang/Object;

    iput-object v4, p0, Lcbj$1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcbj$1;->d:Ljava/lang/Object;

    iput v2, p0, Lcbj$1;->e:I

    invoke-virtual {v5, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v5

    :goto_0
    :try_start_1
    iput-object v3, p0, Lcbj$1;->j:Ljava/lang/Object;

    iput-object v1, p0, Lcbj$1;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcbj$1;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcbj$1;->c:Ljava/lang/Object;

    iput-object v5, p0, Lcbj$1;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcbj$1;->e:I

    invoke-interface {v4, v2, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq p0, v0, :cond_2

    move-object v0, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1
    :try_start_2
    check-cast v0, Lcbj;

    iget-object v0, v0, Lcbj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Lcbm;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v3

    :goto_2
    :try_start_3
    check-cast v0, Lcbj;

    iget-object v0, v0, Lcbj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Lcbm;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcbj$1;

    iget-object v1, p0, Lcbj$1;->f:Lcbh;

    iget-object v2, p0, Lcbj$1;->g:Lcbj;

    iget-object v3, p0, Lcbj$1;->h:Lggfn;

    iget-object v4, p0, Lcbj$1;->i:Ljava/lang/Object;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcbj$1;-><init>(Lcbh;Lcbj;Lggfn;Ljava/lang/Object;Lggdk;)V

    iput-object p1, v6, Lcbj$1;->j:Ljava/lang/Object;

    return-object v6
.end method
