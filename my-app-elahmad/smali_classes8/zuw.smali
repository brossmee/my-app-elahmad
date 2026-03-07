.class final Lzuw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

.field private b:J

.field private c:Landroid/os/UserHandle;

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;
    .locals 5

    iget-byte v0, p0, Lzuw;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lzuw;->c:Landroid/os/UserHandle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/auth/proximity/exo/AutoValue_RecentAppsManager_AppData;

    iget-object v2, p0, Lzuw;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    iget-wide v3, p0, Lzuw;->b:J

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/android/gms/auth/proximity/exo/AutoValue_RecentAppsManager_AppData;-><init>(Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;JLandroid/os/UserHandle;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lzuw;->d:B

    if-nez v1, :cond_2

    const-string v1, " lastTimeUsedMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lzuw;->c:Landroid/os/UserHandle;

    if-nez p0, :cond_3

    const-string p0, " userHandle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lzuw;->b:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lzuw;->d:B

    return-void
.end method

.method public final c(Landroid/os/UserHandle;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lzuw;->c:Landroid/os/UserHandle;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null userHandle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
