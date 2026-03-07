.class final Lcom/google/android/gms/ads/nonagon/load/au;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bo;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/scionintegration/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/scionintegration/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/au;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/au;->b:Lcom/google/android/gms/ads/internal/scionintegration/l;

    return-void
.end method


# virtual methods
.method public final bs(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    return-void
.end method

.method public final bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/au;->b:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/au;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->ah:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->f:Lcom/google/android/gms/ads/internal/scionintegration/c;

    if-eqz v0, :cond_4

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/j;->g:I

    iget v4, v2, Lcom/google/android/gms/ads/internal/client/j;->t:I

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v2, :cond_2

    const-string v7, "1"

    const-string v8, "npa"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const-string v7, "0"

    const-string v8, "npa"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    :goto_0
    iget v2, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->b:I

    if-ne v2, v3, :cond_3

    iget v2, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->d:I

    if-ne v2, v4, :cond_3

    iget v2, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->e:I

    if-ne v2, v6, :cond_3

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->f:Z

    if-nez v2, :cond_4

    :cond_3
    iput v3, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->b:I

    iput v4, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->d:I

    iput v6, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->e:I

    iput-boolean v5, v0, Lcom/google/android/gms/ads/internal/scionintegration/c;->f:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/scionintegration/c;->d()V

    :cond_4
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/au;->b:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/au;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    const-string v2, "_aq"

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method
