.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/d;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/d;->b()Lcom/google/android/gms/ads/internal/client/ar;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/client/ar;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/d;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;->b:Lcom/google/android/gms/ads/internal/client/ar;

    return-object v0
.end method
