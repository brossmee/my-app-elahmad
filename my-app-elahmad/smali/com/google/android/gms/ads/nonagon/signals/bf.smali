.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/bg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/bg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bf;->a:Lcom/google/android/gms/ads/nonagon/signals/bg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bf;->a:Lcom/google/android/gms/ads/nonagon/signals/bg;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/bg;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const/4 v0, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-static {v3}, Lm/cf$$ExternalSyntheticApiModelOutline0;->m(I)I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    const v1, 0xf4240

    invoke-static {v1}, Lm/cf$$ExternalSyntheticApiModelOutline0;->m(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->jn:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->jm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    invoke-static {v2}, Lm/cf$$ExternalSyntheticApiModelOutline0;->m(I)I

    move-result v1

    const/16 v3, 0x9

    if-lt v1, v3, :cond_1

    invoke-static {v2}, Lm/cf$$ExternalSyntheticApiModelOutline0;->m(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/bh;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/bh;-><init>(Ljava/lang/Integer;)V

    :goto_1
    return-object v1
.end method
