.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ac;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/cache/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/l;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ac;->a:Lgfxo;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v1

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;-><init>(Lcom/google/android/gms/ads/internal/cache/e;Lewja;Landroid/content/Context;)V

    return-object v2
.end method
