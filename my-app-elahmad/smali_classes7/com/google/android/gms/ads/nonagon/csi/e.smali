.class public final Lcom/google/android/gms/ads/nonagon/csi/e;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/csi/f;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/csi/d;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/csi/d;-><init>(Lcom/google/android/gms/ads/nonagon/csi/f;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
