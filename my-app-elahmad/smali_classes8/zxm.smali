.class public final synthetic Lzxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzxs;


# direct methods
.method public synthetic constructor <init>(Lzxs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxm;->a:Lzxs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lzxm;->a:Lzxs;

    invoke-virtual {p0}, Lzxs;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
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

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lzxs;->b:Lzrx;

    iget-object v2, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lzrx;->h(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzxs;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
