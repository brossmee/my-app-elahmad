.class public final Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/ads/nonagon/a;

.field public final d:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public final e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

.field public final f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public final g:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field public h:Lm/chw;

.field public i:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->c:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->g:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->f:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->h:Lm/chw;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->h:Lm/chw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/chw;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
