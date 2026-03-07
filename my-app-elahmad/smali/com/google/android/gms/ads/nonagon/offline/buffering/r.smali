.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/l;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/internal/overlay/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/r;->b:Lcom/google/android/gms/ads/internal/offline/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/r;->a:Lcom/google/android/gms/ads/internal/overlay/l;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/r;->b:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/offline/a;->b:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/offline/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dialog_action"

    const-string v2, "dismiss"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/offline/a;->c:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/ads/internal/offline/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/r;->a:Lcom/google/android/gms/ads/internal/overlay/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/l;->o()V

    :cond_0
    return-void
.end method
