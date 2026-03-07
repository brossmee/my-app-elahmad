.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->c:Lgfxo;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->d:Lgfxo;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->a:Lgfxo;

    check-cast v0, Lrjx;

    invoke-virtual {v0}, Lrjx;->a()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->b:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->c:Lgfxo;

    check-cast v0, Lrjr;

    invoke-virtual {v0}, Lrjr;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->d:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v4

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/y;->e:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v6

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a()Ljava/lang/String;

    move-result-object v7

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;-><init>(ILandroid/content/Context;Lcom/google/android/gms/ads/internal/state/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-object p0
.end method
