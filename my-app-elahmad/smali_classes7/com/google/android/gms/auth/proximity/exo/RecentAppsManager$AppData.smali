.class public abstract Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AppData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Landroid/os/UserHandle;
.end method

.method public abstract c()Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;
.end method

.method public final d()Laaku;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->c()Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Laaku;->a:Laaku;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;->a(Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    check-cast p0, Laaku;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->d()Laaku;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Laaku;->c:Ljava/lang/String;

    iget-object v2, v0, Laaku;->d:Ljava/lang/String;

    iget-object v3, v0, Laaku;->e:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->d()I

    move-result v3

    iget-object v4, v0, Laaku;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->hashCode()I

    move-result v4

    iget-wide v5, v0, Laaku;->f:J

    iget-object v7, v0, Laaku;->g:Laalf;

    if-nez v7, :cond_1

    sget-object v7, Laalf;->a:Laalf;

    :cond_1
    iget v7, v7, Laalf;->b:I

    iget-object v8, v0, Laaku;->g:Laalf;

    if-nez v8, :cond_2

    sget-object v9, Laalf;->a:Laalf;

    goto :goto_0

    :cond_2
    move-object v9, v8

    :goto_0
    iget v9, v9, Laalf;->c:I

    if-nez v8, :cond_3

    sget-object v8, Laalf;->a:Laalf;

    :cond_3
    iget v8, v8, Laalf;->d:I

    iget v0, v0, Laaku;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    if-eq v0, v12, :cond_5

    if-eq v0, v11, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    move v0, v10

    goto :goto_1

    :cond_6
    move v0, v11

    :goto_1
    if-nez v0, :cond_7

    const-string v0, "UNRECOGNIZED"

    goto :goto_2

    :cond_7
    if-eq v0, v11, :cond_9

    if-eq v0, v10, :cond_8

    const-string v0, "BLOCKED_BY_APP"

    goto :goto_2

    :cond_8
    const-string v0, "BLOCK_LISTED"

    goto :goto_2

    :cond_9
    const-string v0, "STREAMABLE"

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "package_name:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visible_name:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon:<"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes, hash="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">, user_id:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", icon_color:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", app_streamability_status:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->a()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;->b()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppInfo:["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], LastTimeUsedMillis:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", UserHandle:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
