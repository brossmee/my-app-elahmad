.class public final Lcom/google/android/gms/ads/nonagon/util/event/f;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/event/f;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/event/f;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/event/f;->a:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v1

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/event/f;->b:Lgfxo;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/event/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/event/g;->a()Lcom/google/android/gms/ads/nonagon/ad/event/c;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;-><init>(Lewja;Lcom/google/android/gms/ads/nonagon/ad/event/c;)V

    return-object v0
.end method
