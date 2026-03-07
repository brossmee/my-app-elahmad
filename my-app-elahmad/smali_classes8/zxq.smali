.class public final Lzxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lzxs;

.field private final b:Landroid/app/PendingIntent;

.field private final c:Lcom/google/android/gms/auth/proximity/Role;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzxs;Ljava/util/List;Lcom/google/android/gms/auth/proximity/Role;Landroid/app/PendingIntent;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lzxq;->a:Lzxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzxq;->f:Ljava/util/List;

    iput-object p3, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    iput-object p4, p0, Lzxq;->b:Landroid/app/PendingIntent;

    iput-object p5, p0, Lzxq;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lzxq;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzxq;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lzyi;->b(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lzxq;->b:Landroid/app/PendingIntent;

    iget-object v2, p0, Lzxq;->d:Ljava/lang/String;

    iget-object v3, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v1, v2, v3, v0}, Lzyi;->a(Landroid/app/PendingIntent;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;)Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    move-result-object v0

    iget-object v1, p0, Lzxq;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-boolean v3, p0, Lzxq;->e:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lzxq;->a:Lzxs;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v5, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v5

    iget-object v3, v3, Lzxs;->b:Lzrx;

    invoke-virtual {v3, v4, v5}, Lzrx;->i(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v5, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v5

    invoke-static {v3, v0, v4, v5}, Lzxs;->e(Landroid/content/Context;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_0
    :goto_1
    iget-object v3, p0, Lzxq;->a:Lzxs;

    iget-object v4, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object v3, v3, Lzxs;->b:Lzrx;

    invoke-virtual {v3, v2, v4}, Lzrx;->g(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lzxq;->a:Lzxs;

    iget-object v2, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v4, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object v3, v3, Lzxs;->b:Lzrx;

    invoke-virtual {v3, v2, v4}, Lzrx;->h(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lzxq;->a:Lzxs;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lzxs;->b:Lzrx;

    invoke-static {v2, v1}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    :try_start_1
    iget-boolean v1, p0, Lzxq;->e:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lzxq;->a:Lzxs;

    invoke-virtual {p0, v0}, Lzxs;->a(Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lzxq;->a:Lzxs;

    iget-object v0, v0, Lzxs;->c:Lzyy;

    invoke-virtual {v0}, Lzyy;->c()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    iget-object v3, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lzxq;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lzxq;->b:Landroid/app/PendingIntent;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lzxq;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget v3, v3, Lcom/google/android/gms/auth/proximity/Role;->c:I

    iget v4, v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    iget-object v3, p0, Lzxq;->a:Lzxs;

    iget-object v4, p0, Lzxq;->f:Ljava/util/List;

    invoke-virtual {v3, v4, v2}, Lzxs;->c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object v0, Lzxs;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SubscriptionCache error: "

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    :goto_3
    return-object p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lzxq;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method
