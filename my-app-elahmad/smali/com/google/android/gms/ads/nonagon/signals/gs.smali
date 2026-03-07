.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gs;->a:Lcom/google/android/gms/ads/nonagon/signals/gt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    new-instance v9, Lcom/google/android/gms/ads/nonagon/signals/gu;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gs;->a:Lcom/google/android/gms/ads/nonagon/signals/gt;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->a:Landroid/content/Context;

    invoke-static {v1}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object v1

    invoke-virtual {v1}, Lm/axy;->e()Z

    move-result v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->B()Z

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :goto_0
    move v6, v2

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->a:Landroid/content/Context;

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/signals/gt;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/q;->a(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2}, Lm/ayr;->b(Landroid/content/Context;)I

    move-result v10

    move-object v0, v9

    move v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/gu;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v9
.end method
