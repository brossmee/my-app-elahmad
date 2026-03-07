.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;->a:Lgfxo;

    invoke-static {}, Lrjw;->a()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object v1

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/at;->b:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ar;-><init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;)V

    return-object v2
.end method
