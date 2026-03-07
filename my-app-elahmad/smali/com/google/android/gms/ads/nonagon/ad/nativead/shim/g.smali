.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->d:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/bs;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bs;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/g;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/y;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/internal/formats/client/y;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V

    return-object v4
.end method
