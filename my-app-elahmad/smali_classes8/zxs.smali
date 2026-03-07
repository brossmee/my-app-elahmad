.class public final Lzxs;
.super Ljava/lang/Object;

# interfaces
.implements Lzof;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lzrx;

.field public final c:Lzyy;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FirstPartyRegistry"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzxs;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v1

    iput-object v1, p0, Lzxs;->b:Lzrx;

    invoke-static {}, Lzyy;->a()Lzyy;

    move-result-object v1

    iput-object v1, p0, Lzxs;->c:Lzyy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lzxs;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lzxs;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lzxs;->f:Lewja;

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_DEVICE_ID"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "EXTRA_CONNECTION_MEDIUM"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lzxs;->c:Lzyy;

    invoke-virtual {v0}, Lzyy;->c()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_0
    iget-object v0, p0, Lzxs;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, p0, Lzxs;->c:Lzyy;

    invoke-virtual {p0, p1}, Lzyy;->b(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method final synthetic b(Ljava/lang/String;ILandroid/content/Context;)Lcom/google/android/gms/common/api/Status;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v0, p2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lzxs;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    iget v4, v3, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    invoke-static {v4, v0}, Lcom/google/android/gms/auth/proximity/Role;->g(II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v5, v5, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    move-object/from16 v3, p3

    :try_start_0
    invoke-static {v3, v2, v8, v0}, Lzxs;->e(Landroid/content/Context;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :catch_0
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lzxs;->b:Lzrx;

    invoke-virtual {v0, v8}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    move v14, v10

    :goto_2
    if-ge v14, v13, :cond_6

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    new-instance v15, Lzxq;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v2, v7, Lzxs;->b:Lzrx;

    invoke-virtual {v2, v8}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget v3, v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    new-instance v4, Lcom/google/android/gms/auth/proximity/Role;

    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    iget-object v6, v0, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lzxq;-><init>(Lzxs;Ljava/util/List;Lcom/google/android/gms/auth/proximity/Role;Landroid/app/PendingIntent;Ljava/lang/String;Z)V

    invoke-virtual {v15}, Lzxq;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lzxs;->a:Lameo;

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "Failed to remove canceled intent."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :cond_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    iget-object v0, p0, Lzxs;->c:Lzyy;

    invoke-virtual {v0}, Lzyy;->c()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzxs;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lzxs;->c:Lzyy;

    invoke-virtual {v0, p2}, Lzyy;->d(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    :goto_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->a:Landroid/app/PendingIntent;

    iget-object v2, p2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->b:Ljava/lang/String;

    iget v3, p2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    new-instance v4, Lcom/google/android/gms/auth/proximity/Role;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p1}, Lzyi;->b(Ljava/util/List;Ljava/util/List;)V

    iget-object p2, p2, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->e:Ljava/lang/String;

    invoke-static {v1, p2, v4, p1}, Lzyi;->a(Landroid/app/PendingIntent;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;)Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzxs;->a(Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Lzxs;->c:Lzyy;

    invoke-virtual {p0}, Lzyy;->c()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    sget-object p0, Lzxs;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to retrieve subscriptions."

    invoke-virtual {p0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
