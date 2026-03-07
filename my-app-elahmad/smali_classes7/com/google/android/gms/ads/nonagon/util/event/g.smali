.class public final Lcom/google/android/gms/ads/nonagon/util/event/g;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/event/g;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ad/event/c;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/event/g;->a:Lgfxo;

    check-cast p0, Ldagger/internal/SetFactory;

    invoke-virtual {p0}, Ldagger/internal/SetFactory;->a()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/c;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/event/g;->a()Lcom/google/android/gms/ads/nonagon/ad/event/c;

    move-result-object p0

    return-object p0
.end method
