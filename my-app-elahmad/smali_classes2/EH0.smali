.class public final LEH0;
.super Ljava/lang/Object;

# interfaces
.implements LjC0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LTv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LTv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEH0;->c:Landroid/content/Context;

    iput-object p2, p0, LEH0;->d:LTv0;

    return-void
.end method


# virtual methods
.method public final A(LcO0;)V
    .locals 4

    iget-object v0, p1, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget-object v0, v0, LWN0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LEH0;->d:LTv0;

    iget-object v1, p0, LEH0;->c:Landroid/content/Context;

    iget-object v2, p1, LcO0;->a:Lkl0;

    iget-object v2, v2, Lkl0;->d:Ljava/lang/Object;

    check-cast v2, LgO0;

    iget-object v2, v2, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->h0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LTv0;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LTv0;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LTv0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LEH0;->d:LTv0;

    iget-object v1, p0, LEH0;->c:Landroid/content/Context;

    iget-object p1, p1, LcO0;->b:Lpu0;

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    iget-object p1, p1, LWN0;->d:Ljava/lang/String;

    const-string v2, "_aq"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, LTv0;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 0

    return-void
.end method
