.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->a:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->b:Lgfxo;

    check-cast v0, Lrjn;

    invoke-virtual {v0}, Lrjn;->a()Lcom/google/android/gms/ads/appset/a;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/s;->c:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v4

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/appset/a;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Lewja;)V

    return-object p0
.end method
