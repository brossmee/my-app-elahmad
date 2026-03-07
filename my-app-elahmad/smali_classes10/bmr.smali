.class public final synthetic Lbmr;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lbnc;

.field public final synthetic b:Lbnb;

.field public final synthetic c:I

.field public final synthetic d:Lbai;

.field public final synthetic e:Lbai;


# direct methods
.method public synthetic constructor <init>(Lbnc;Lbnb;ILbai;Lbai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmr;->a:Lbnc;

    iput-object p2, p0, Lbmr;->b:Lbnb;

    iput p3, p0, Lbmr;->c:I

    iput-object p4, p0, Lbmr;->d:Lbai;

    const/4 p1, 0x0

    iput-object p1, p0, Lbmr;->e:Lbai;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/view/Surface;

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbmr;->b:Lbnb;

    :try_start_0
    invoke-virtual {p1}, Lbfc;->f()V
    :try_end_0
    .catch Lbfa; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lbmr;->d:Lbai;

    iget v2, p0, Lbmr;->c:I

    iget-object p0, p0, Lbmr;->a:Lbnc;

    iget-object p0, p0, Lbnc;->g:Lbhk;

    iget-object v3, p0, Lbhk;->b:Landroid/util/Size;

    new-instance p0, Lbnf;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbnf;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lbai;Lbai;)V

    iget-object v0, p0, Lbnf;->i:Lewix;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbmw;

    invoke-direct {v1, p1}, Lbmw;-><init>(Lbnb;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, Lbnb;->q:Lbnf;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Consumer can only be linked once."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object p0, p1, Lbnb;->q:Lbnf;

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method
