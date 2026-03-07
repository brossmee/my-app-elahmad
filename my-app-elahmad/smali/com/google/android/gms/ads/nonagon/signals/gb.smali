.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gf;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/util/future/j;

.field public final synthetic f:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gf;Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->b:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->f:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->e:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->a:Lcom/google/android/gms/ads/nonagon/signals/gf;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->b:Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->c:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->f:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;

    :try_start_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/signals/gf;->f(Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gb;->e:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
