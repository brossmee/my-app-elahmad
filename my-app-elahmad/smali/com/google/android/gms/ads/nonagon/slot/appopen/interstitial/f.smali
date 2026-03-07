.class public final Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->g:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->b:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->c:Lm/dda;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    check-cast v1, Lm/dci;

    iget-object v0, v1, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->d:Lm/dda;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/f;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/slot/appopen/f;Lcom/google/android/gms/ads/nonagon/slot/appopen/v;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    return-object v0
.end method
