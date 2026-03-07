.class final Lzyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lzyy;


# direct methods
.method public constructor <init>(Lzyy;)V
    .locals 0

    iput-object p1, p0, Lzyx;->a:Lzyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lzyx;->a:Lzyy;

    iget-object p0, p0, Lzyy;->a:Lalse;

    invoke-virtual {p0}, Lalse;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/Subscription;

    instance-of v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/SyncedDevicesUpdateSubscription;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
