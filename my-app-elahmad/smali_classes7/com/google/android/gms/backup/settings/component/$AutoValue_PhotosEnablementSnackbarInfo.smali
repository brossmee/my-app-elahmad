.class abstract Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;
.super Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Intent;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->d()Z

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->b()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->b()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->a()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :cond_5
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    if-eq v2, v3, :cond_1

    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v2, 0x4cf

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v2, v3

    mul-int/2addr v2, v3

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PhotosEnablementSnackbarInfo{enablementSuccessful="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", alleyOopIntent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsIntent="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
