.class final Lzxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lzxs;

.field private final b:I

.field private final c:Lcom/google/android/gms/auth/proximity/RemoteDevice;


# direct methods
.method public constructor <init>(Lzxs;Lcom/google/android/gms/auth/proximity/RemoteDevice;I)V
    .locals 0

    iput-object p1, p0, Lzxr;->a:Lzxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzxr;->c:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iput p3, p0, Lzxr;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lzxr;->a:Lzxs;

    iget-object v0, v0, Lzxs;->c:Lzyy;

    invoke-virtual {v0}, Lzyy;->c()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lzxr;->c:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;->c:I

    iget v3, p0, Lzxr;->b:I

    and-int/2addr v2, v3

    if-lez v2, :cond_0

    iget-object v2, p0, Lzxr;->a:Lzxs;

    iget-object v3, p0, Lzxr;->c:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lzxs;->c(Ljava/util/List;Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelSubscription;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    :goto_0
    return-object v1
.end method
