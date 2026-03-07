.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->a:Lgfxo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->a:Lgfxo;

    check-cast v0, Lrjr;

    invoke-virtual {v0}, Lrjr;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v2, 0xe7f74f6

    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/adapter/b;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/adapter/b;)V

    return-object v2
.end method
