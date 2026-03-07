.class public final Lm/azf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/azf;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/azf;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lm/azq;->e:Lm/azq;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/azf;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/azq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lm/azq;->a:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lm/azq;->a:I

    iput-object v1, v3, Lm/azq;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/azq;

    const/4 v2, 0x1

    iput v2, v1, Lm/azq;->b:I

    iget v3, v1, Lm/azq;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lm/azq;->a:I

    sget-object v1, Lm/azo;->d:Lm/azo;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/azo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lm/azo;->a:I

    or-int/2addr v6, v2

    iput v6, v4, Lm/azo;->a:I

    iput-object p1, v4, Lm/azo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object p1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/azo;

    iget-object v3, p1, Lm/azo;->b:Lm/cxo;

    invoke-interface {v3}, Lm/cxo;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lm/cxk;->p(Lm/cxo;)Lm/cxo;

    move-result-object v3

    iput-object v3, p1, Lm/azo;->b:Lm/cxo;

    :cond_4
    iget-object p1, p1, Lm/azo;->b:Lm/cxo;

    invoke-interface {p1, v5}, Lm/cxo;->g(I)V

    iget-object p1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object p1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/azq;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/azo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lm/azq;->d:Lm/azo;

    iget v1, p1, Lm/azq;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lm/azq;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/azq;

    iget-object v0, p0, Lm/azf;->a:Landroid/content/Context;

    iget-object v1, p0, Lm/azf;->b:Landroid/os/Looper;

    new-instance v3, Lm/azg;

    invoke-direct {v3, v0, v1, p1}, Lm/azg;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/azq;)V

    iget-object p1, v3, Lm/azg;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, v3, Lm/azg;->c:Z

    if-nez v0, :cond_6

    iput-boolean v2, v3, Lm/azg;->c:Z

    iget-object v0, v3, Lm/azg;->a:Lm/azw;

    invoke-virtual {v0}, Lm/avi;->y()V

    :cond_6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
