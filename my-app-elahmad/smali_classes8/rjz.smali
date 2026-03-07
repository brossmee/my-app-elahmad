.class public final Lrjz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lrjl;


# direct methods
.method public constructor <init>(Lrjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjz;->a:Lrjl;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v1, 0xe7f74f6

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object p0, p0, Lrjz;->a:Lrjl;

    iget-object p0, p0, Lrjl;->a:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
