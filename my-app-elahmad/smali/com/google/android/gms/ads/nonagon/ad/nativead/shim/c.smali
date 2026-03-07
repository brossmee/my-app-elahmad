.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/c;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    return-object v2
.end method
