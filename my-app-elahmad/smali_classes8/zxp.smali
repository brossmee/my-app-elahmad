.class public final synthetic Lzxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzxs;


# direct methods
.method public synthetic constructor <init>(Lzxs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxp;->a:Lzxs;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lzxp;->a:Lzxs;

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lzxs;->c:Lzyy;

    invoke-virtual {v1}, Lzyy;->c()Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lzxs;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    iget-object v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget v3, v1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    new-instance v4, Lcom/google/android/gms/auth/proximity/Role;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lzxs;->b:Lzrx;

    invoke-virtual {v3, v2, v4}, Lzrx;->g(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lzxs;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :catch_0
    iget-object p0, p0, Lzxs;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    :goto_2
    return-object p0
.end method
