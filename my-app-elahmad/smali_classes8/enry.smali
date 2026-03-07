.class public final Lenry;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lewja;

.field final b:Lbsh;

.field public c:Ldyed;

.field private final d:Landroid/content/Context;

.field private final e:Ldzco;

.field private final f:Lefgp;

.field private final g:Lefmv;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lewja;Lefmv;Ldzco;Lefgp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lenry;->b:Lbsh;

    iput-object p1, p0, Lenry;->d:Landroid/content/Context;

    iput-object p2, p0, Lenry;->a:Lewja;

    iput-object p3, p0, Lenry;->g:Lefmv;

    iput-object p4, p0, Lenry;->e:Ldzco;

    iput-object p5, p0, Lenry;->f:Lefgp;

    const/4 p1, 0x0

    iput-object p1, p0, Lenry;->c:Ldyed;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenry;->h:Z

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lenrx;
    .locals 1

    iget-object v0, p0, Lenry;->b:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenrx;

    if-nez v0, :cond_0

    new-instance v0, Lenrx;

    invoke-direct {v0, p0, p1}, Lenrx;-><init>(Lenry;Ljava/lang/String;)V

    iget-object p0, p0, Lenry;->b:Lbsh;

    invoke-virtual {p0, p1, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method final b(Lenru;Z)Lewix;
    .locals 3

    invoke-virtual {p0}, Lenry;->c()V

    iget-object v0, p0, Lenry;->c:Ldyed;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Ldxxs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldxxs;-><init>([B)V

    invoke-virtual {p1}, Lenru;->a()Ldxyh;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldxxs;->c(Ldxyh;)V

    invoke-virtual {v1}, Ldxxs;->a()Ldxxt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldyed;->d(Ldxxt;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lenrw;

    invoke-direct {v1, p0, p1, p2}, Lenrw;-><init>(Lenry;Lenru;Z)V

    iget-object p0, p0, Lenry;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lenry;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenry;->d:Landroid/content/Context;

    iget-object v1, p0, Lenry;->f:Lefgp;

    iget-object v2, p0, Lenry;->g:Lefmv;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v0, v1, v3}, Lboge;->a(Landroid/content/Context;Lefgp;Lequn;)Leqwa;

    move-result-object v0

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Ldzck;

    new-instance v2, Ldvgn;

    invoke-direct {v2}, Ldvgn;-><init>()V

    iget-object v3, p0, Lenry;->a:Lewja;

    invoke-direct {v1, v2, v3}, Ldzck;-><init>(Ldvgi;Ljava/util/concurrent/Executor;)V

    new-instance v2, Ldybq;

    invoke-direct {v2}, Ldybq;-><init>()V

    iget-object v3, p0, Lenry;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ldybq;->c(Landroid/content/Context;)V

    iget-object v3, p0, Lenry;->a:Lewja;

    invoke-virtual {v2, v3}, Ldybq;->d(Lewja;)V

    invoke-virtual {v2, v0}, Ldybq;->e(Leqwa;)V

    iget-object v0, p0, Lenry;->f:Lefgp;

    iput-object v0, v2, Ldybq;->c:Lefgp;

    const-string v0, "wallet_ocr"

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v2, Ldybq;->j:Lequn;

    iget-object v0, p0, Lenry;->e:Ldzco;

    iput-object v0, v2, Ldybq;->d:Ldzco;

    iget-object v0, p0, Lenry;->g:Lefmv;

    iput-object v0, v2, Ldybq;->f:Lefmv;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, v2, Ldybq;->b:Lequn;

    sget-object v0, Ldyee;->a:Ldxzh;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v2, Ldybq;->k:Lequn;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v2, Ldybq;->e:Lequn;

    invoke-virtual {v2}, Ldybq;->a()Ldyed;

    move-result-object v0

    iput-object v0, p0, Lenry;->c:Ldyed;

    const v0, 0x1

    iput-boolean v0, p0, Lenry;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
