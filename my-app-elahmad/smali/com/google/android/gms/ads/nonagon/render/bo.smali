.class public final Lcom/google/android/gms/ads/nonagon/render/bo;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/g;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/w;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bo;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/bn;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/render/bn;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Lm/chx;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/f;Lcom/google/android/gms/ads/nonagon/util/w;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;)V

    return-object v0
.end method
