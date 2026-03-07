.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->c:Lgfxo;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->d:Lgfxo;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->a:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ay;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ay;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->b:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->c:Lgfxo;

    check-cast v0, Lrjy;

    invoke-virtual {v0}, Lrjy;->a()Lcom/google/android/gms/ads/social/t;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->d:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bk;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bi;-><init>(Lcom/google/android/gms/ads/internal/state/e;ZZLcom/google/android/gms/ads/social/t;Lewja;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object p0
.end method
