.class final Lavdx;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Lawot;

.field final synthetic b:Lavbr;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lfko;

.field final synthetic e:Z

.field final synthetic f:[B

.field final synthetic g:Lavdy;


# direct methods
.method public constructor <init>(Lavdy;Lawot;Lavbr;Ljava/lang/String;Lfko;Z[B)V
    .locals 0

    iput-object p2, p0, Lavdx;->a:Lawot;

    iput-object p3, p0, Lavdx;->b:Lavbr;

    iput-object p4, p0, Lavdx;->c:Ljava/lang/String;

    iput-object p5, p0, Lavdx;->d:Lfko;

    iput-boolean p6, p0, Lavdx;->e:Z

    iput-object p7, p0, Lavdx;->f:[B

    iput-object p1, p0, Lavdx;->g:Lavdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 10

    sget-object v0, Lavdy;->d:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "User verification failed"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lavdx;->a:Lawot;

    iget-object v0, p0, Lavdx;->g:Lavdy;

    iget-object v5, v0, Lavdy;->e:Lawop;

    sget-object v6, Lausx;->g:Lausx;

    new-instance v0, Lavmg;

    iget-object v2, p0, Lavdx;->b:Lavbr;

    invoke-interface {v2}, Lavbr;->r()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lavmg;-><init>([B)V

    invoke-static {v0}, Lavdy;->g(Lavmg;)Lausz;

    move-result-object v7

    iget-object v0, p0, Lavdx;->c:Ljava/lang/String;

    const-string v2, "google.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    move v8, v0

    :goto_0
    move-object v9, p1

    invoke-interface/range {v4 .. v9}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lavdy;->d:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Error logging ESK event"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p0, Lavdx;->d:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 3

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lavdw;

    invoke-direct {v1, p0, p1}, Lavdw;-><init>(Lavdx;Lavuh;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lavdx;->g:Lavdy;

    iget-object v1, p0, Lavdx;->b:Lavbr;

    invoke-virtual {v0, v1}, Lavdy;->e(Lavbr;)V

    iget-object v0, p0, Lavdx;->b:Lavbr;

    invoke-interface {v0}, Lavbr;->j()V

    iget-object v0, p0, Lavdx;->b:Lavbr;

    iget-object v1, p0, Lavdx;->f:[B

    invoke-interface {v0, v1}, Lavbr;->g([B)Lewix;

    move-result-object v0

    iget-object v1, p0, Lavdx;->d:Lfko;

    new-instance v2, Landroid/util/Pair;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lavdx;->d:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
