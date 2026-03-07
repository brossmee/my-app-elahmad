.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    return-object v0
.end method
