.class public final synthetic Lamtr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/util/ClientListeners;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/util/ClientListeners;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamtr;->a:Lcom/google/android/gms/common/util/ClientListeners;

    iput-object p2, p0, Lamtr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lamtr;->a:Lcom/google/android/gms/common/util/ClientListeners;

    iget-object p0, p0, Lamtr;->b:Ljava/lang/String;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    iget v2, v2, Lbsh;->d:I

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v4, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamtq;

    invoke-interface {v4}, Lamtq;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/util/ClientListeners;->k(Z)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
