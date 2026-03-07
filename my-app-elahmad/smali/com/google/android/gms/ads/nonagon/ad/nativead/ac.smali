.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;->c()Lcom/google/android/gms/ads/internal/formats/client/e;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/formats/client/e;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ac;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/e;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/e;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    return-object v1
.end method
