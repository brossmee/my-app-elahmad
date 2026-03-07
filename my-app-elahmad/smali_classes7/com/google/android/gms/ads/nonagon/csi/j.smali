.class public final Lcom/google/android/gms/ads/nonagon/csi/j;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->b:Lgfxo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/m;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->b:Lgfxo;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;->a()Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/j;->c:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object v5

    new-instance p0, Lcom/google/android/gms/ads/nonagon/csi/f;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/csi/f;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/m;Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;Landroid/content/Context;)V

    return-object p0
.end method
