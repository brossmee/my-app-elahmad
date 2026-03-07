.class public final Lcom/google/android/gms/ads/internal/nativead/client/a;
.super Lcom/google/android/gms/ads/internal/formats/client/am;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/inspector/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/nativead/client/a;->a:Lcom/google/android/gms/ads/nonagon/inspector/y;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/ads/internal/formats/client/as;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nativead/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nativead/c;-><init>(Lcom/google/android/gms/ads/internal/formats/client/as;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/nativead/client/a;->a:Lcom/google/android/gms/ads/nonagon/inspector/y;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/inspector/y;->c:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/inspector/y;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/inspector/y;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
