.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;->a:Lgfxo;

    check-cast v0, Lrjs;

    invoke-virtual {v0}, Lrjs;->a()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ak;->b:Lgfxo;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/av;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    return-object v1
.end method
