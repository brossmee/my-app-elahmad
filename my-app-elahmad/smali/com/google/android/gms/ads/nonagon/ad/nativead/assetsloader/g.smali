.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;)V

    return-object v3
.end method
