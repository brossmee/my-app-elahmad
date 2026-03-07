.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/t;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/d;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/formats/client/v;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/internal/formats/client/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    return-object v3
.end method
