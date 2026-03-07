.class public final Lab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/yandex/metrica/impl/ob/O6;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LmB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/ConfigurationJobService;

    iget-object v1, p0, Lab;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lab;->c:Ljava/lang/Object;

    check-cast v0, Loz;

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lab;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Set to null by another thread"

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    check-cast v0, LQ3;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lab;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lab;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/view/View;->requestFocus(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget-object v0, p0, Lab;->c:Ljava/lang/Object;

    check-cast v0, LtN;

    iget-object v0, v0, LtN;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lab;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LtN;

    iget-object v2, v2, LtN;->c:Ljava/util/ArrayList;

    check-cast v1, LtN;

    if-eqz v2, :cond_5

    instance-of v3, v2, LtG;

    if-eqz v3, :cond_1

    instance-of v3, v2, LuG;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "kotlin.collections.MutableCollection"

    invoke-static {v2, p1}, LS60;->Q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    check-cast v0, Lka0;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "it.result"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-virtual {v1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lab;->c:Ljava/lang/Object;

    check-cast v2, LtN;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "it.result"

    invoke-static {p1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    sget-object p1, LNa0;->d:LNa0;

    goto :goto_1

    :cond_2
    sget-object p1, LNa0;->f:LNa0;

    goto :goto_1

    :cond_3
    sget-object p1, LNa0;->e:LNa0;

    :goto_1
    invoke-interface {v0, v1, p1}, Lka0;->a(Ljava/lang/String;LNa0;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lab;->d:Ljava/lang/Object;

    check-cast v0, Lka0;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, p1}, Lka0;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v0

    throw p1
.end method
