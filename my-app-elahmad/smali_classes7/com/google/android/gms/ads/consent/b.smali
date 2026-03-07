.class public final Lcom/google/android/gms/ads/consent/b;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/consent/b;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/consent/b;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/consent/b;->c:Lgfxo;

    iput-object p4, p0, Lcom/google/android/gms/ads/consent/b;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/consent/b;->a:Lgfxo;

    check-cast v0, Lrjr;

    invoke-virtual {v0}, Lrjr;->a()Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    iget-object v0, p0, Lcom/google/android/gms/ads/consent/b;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/android/gms/ads/consent/b;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/util/y;

    iget-object p0, p0, Lcom/google/android/gms/ads/consent/b;->d:Lgfxo;

    check-cast p0, Lrjs;

    invoke-virtual {p0}, Lrjs;->a()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    new-instance p0, Lcom/google/android/gms/ads/consent/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/consent/a;-><init>()V

    return-object p0
.end method
