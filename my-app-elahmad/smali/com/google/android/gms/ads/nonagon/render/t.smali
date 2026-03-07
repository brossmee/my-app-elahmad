.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/banner/bj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v0

    return-object v0
.end method
