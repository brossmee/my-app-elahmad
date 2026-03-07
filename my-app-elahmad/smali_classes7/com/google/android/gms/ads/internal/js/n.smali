.class public final synthetic Lcom/google/android/gms/ads/internal/js/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/c;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/n;->a:Lcom/google/android/gms/ads/internal/js/ah;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/js/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/n;->a:Lcom/google/android/gms/ads/internal/js/ah;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    :cond_0
    return-void
.end method
