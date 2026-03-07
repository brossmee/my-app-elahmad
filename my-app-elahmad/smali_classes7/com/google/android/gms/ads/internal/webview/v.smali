.class public final synthetic Lcom/google/android/gms/ads/internal/webview/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/v;->a:Lcom/google/android/gms/ads/internal/webview/x;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/v;->a:Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/v;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/webview/x;->w(Ljava/lang/String;)V

    return-void
.end method
