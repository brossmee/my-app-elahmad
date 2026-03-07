.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->ap(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void
.end method
