.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/y;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/x;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;)V

    return-object v2
.end method
