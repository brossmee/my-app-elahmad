.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/go;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/go;->a:Lcom/google/android/gms/ads/nonagon/signals/gp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/go;->a:Lcom/google/android/gms/ads/nonagon/signals/gp;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gq;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/signals/gq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/scionintegration/l;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/gp;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v3, v0, :cond_4

    move-object v0, v1

    goto :goto_3

    :cond_4
    const-string v0, "fa"

    :goto_3
    const-string v3, "TIME_OUT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aa:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_5
    move-object v8, v1

    if-nez v0, :cond_6

    move-object v7, v2

    goto :goto_4

    :cond_6
    move-object v7, v0

    :goto_4
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gq;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/gq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    return-object v0
.end method
