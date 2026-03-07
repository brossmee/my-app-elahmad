.class public final Lcom/google/android/gms/ads/nonagon/inspector/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/internal/client/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/ad;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ad;->b:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/inspector/c;

    const v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/ads/nonagon/inspector/c;->e:Z

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ad;->b:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cl;->b:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/ad;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/inspector/x;->h(Ljava/lang/String;)V

    return-void
.end method
