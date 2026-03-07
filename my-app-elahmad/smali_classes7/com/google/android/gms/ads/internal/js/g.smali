.class public final synthetic Lcom/google/android/gms/ads/internal/js/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/g;->a:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/g;->a:Lcom/google/android/gms/ads/internal/js/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/webview/x;->u(Ljava/lang/String;)V

    return-void
.end method
