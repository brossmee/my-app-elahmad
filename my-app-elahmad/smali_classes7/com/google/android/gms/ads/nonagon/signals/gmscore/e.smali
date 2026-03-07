.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->c:Lgfxo;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->d:Lgfxo;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->e:Lgfxo;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->f:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->a:Lgfxo;

    check-cast v0, Lrjx;

    invoke-virtual {v0}, Lrjx;->a()Lcom/google/android/gms/ads/adinfo/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->b:Lgfxo;

    check-cast v0, Lrjr;

    invoke-virtual {v0}, Lrjr;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->d:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aw;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->e:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ax;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/e;->f:Lgfxo;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/az;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    return-object p0
.end method
