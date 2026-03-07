.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/buffering/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/overlay/l;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/offline/a;Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->c:Lcom/google/android/gms/ads/internal/offline/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->b:Lcom/google/android/gms/ads/internal/overlay/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "dialog_action"

    const-string v0, "confirm"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->c:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/offline/a;->c:Ljava/lang/String;

    const-string v1, "dialog_click"

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/ads/internal/offline/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/buffering/p;->b:Lcom/google/android/gms/ads/internal/overlay/l;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/offline/a;->i(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/l;)V

    return-void
.end method
