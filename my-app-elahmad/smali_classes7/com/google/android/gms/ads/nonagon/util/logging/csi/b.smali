.class public final Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;->a:Lgfxo;

    check-cast p0, Lrjr;

    invoke-virtual {p0}, Lrjr;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v1, 0xe7f74f6

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/b;->a()Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;

    move-result-object p0

    return-object p0
.end method
