.class public final Lcom/google/android/gms/ads/internal/client/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/client/u;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/f;

.field private final d:Lcom/google/android/gms/ads/internal/client/s;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final f:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/u;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/u;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    return-void
.end method

.method protected constructor <init>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/f;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/client/s;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/f;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/f;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/internal/client/d;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/d;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/s;-><init>(Lcom/google/android/gms/ads/internal/client/f;Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/f;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v4, 0x0

    const v5, 0xe7f74d0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/u;->c:Lcom/google/android/gms/ads/internal/util/client/f;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/u;->d:Lcom/google/android/gms/ads/internal/client/s;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/u;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/u;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v4, p0, Lcom/google/android/gms/ads/internal/client/u;->f:Ljava/util/Random;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/client/s;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/u;->d:Lcom/google/android/gms/ads/internal/client/s;

    return-object v0
.end method

.method public static b()Lcom/google/android/gms/ads/internal/util/client/f;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/u;->c:Lcom/google/android/gms/ads/internal/util/client/f;

    return-object v0
.end method

.method public static c()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/u;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v0
.end method

.method public static d()Ljava/util/Random;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/u;->a:Lcom/google/android/gms/ads/internal/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/u;->f:Ljava/util/Random;

    return-object v0
.end method
