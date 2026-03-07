.class public final LcR0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcR0;->a:Landroid/content/Context;

    iput-object p2, p0, LcR0;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LrR0;->A()LoR0;

    move-result-object v0

    iget-object v1, p0, LcR0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, LrR0;

    invoke-static {v2, v1}, LrR0;->C(LrR0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, LrR0;

    invoke-static {v1}, LrR0;->B(LrR0;)V

    invoke-static {}, LnR0;->A()LmR0;

    move-result-object v1

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LnR0;

    invoke-static {v2, p1}, LnR0;->C(LnR0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p1, v1, Ld11;->d:Lf11;

    check-cast p1, LnR0;

    invoke-static {p1}, LnR0;->B(LnR0;)V

    invoke-virtual {v0}, Ld11;->e()V

    iget-object p1, v0, Ld11;->d:Lf11;

    check-cast p1, LrR0;

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LnR0;

    invoke-static {p1, v1}, LrR0;->D(LrR0;LnR0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LrR0;

    new-instance v0, LdR0;

    iget-object v1, p0, LcR0;->a:Landroid/content/Context;

    iget-object v2, p0, LcR0;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, p1}, LdR0;-><init>(Landroid/content/Context;Landroid/os/Looper;LrR0;)V

    iget-object p1, v0, LdR0;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, v0, LdR0;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LdR0;->d:Z

    iget-object v0, v0, LdR0;->f:Ljava/lang/Object;

    check-cast v0, LuR0;

    invoke-virtual {v0}, Lx4;->checkAvailabilityAndConnect()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
