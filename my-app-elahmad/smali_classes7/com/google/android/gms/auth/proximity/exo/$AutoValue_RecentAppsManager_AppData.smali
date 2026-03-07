.class abstract Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;
.super Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;


# instance fields
.field public final a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

.field public final b:J

.field public final c:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;JLandroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    iput-wide p2, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->b:J

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->c:Landroid/os/UserHandle;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null userHandle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->b:J

    return-wide v0
.end method

.method public final b()Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->c:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final c()Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->c()Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->c()Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->b:J

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->c:Landroid/os/UserHandle;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->b()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->b:J

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->c:Landroid/os/UserHandle;

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int/2addr v0, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
