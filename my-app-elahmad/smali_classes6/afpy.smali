.class public final Lafpy;
.super Lnqa;

# interfaces
.implements Lafpz;


# instance fields
.field final synthetic a:Lafpd;

.field private final b:Lafpc;

.field private final c:Lafpa;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloadCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lafpd;Lafpa;)V
    .locals 1

    iput-object p1, p0, Lafpy;->a:Lafpd;

    const-string v0, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloadCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v0, Lafpc;

    invoke-direct {v0, p1, p2}, Lafpc;-><init>(Lafpd;Lafpa;)V

    iput-object v0, p0, Lafpy;->b:Lafpc;

    iput-object p2, p0, Lafpy;->c:Lafpa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V
    .locals 4

    iget-object v0, p0, Lafpy;->a:Lafpd;

    invoke-virtual {v0}, Lafpd;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lafpd;->a:Laeqy;

    iget-object p0, p0, Lafpy;->a:Lafpd;

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not connected to package: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lafpd;->a:Laeqy;

    iget-boolean v1, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onComplete. Success = %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpy;->c:Lafpa;

    iget-object v1, p0, Lafpy;->a:Lafpd;

    iget-boolean v2, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;->a:Z

    iget-object v1, v1, Lafpd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lafpa;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lafpy;->a:Lafpd;

    iget v1, v0, Lafpd;->i:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v1}, Lafpd;->e(FI)V

    iget-object v0, p0, Lafpy;->a:Lafpd;

    iget-boolean p1, p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;->a:Z

    iget-object v1, v0, Lafpd;->d:Lafqd;

    iget-object v3, v0, Lafpd;->c:Ljava/lang/String;

    iget v0, v0, Lafpd;->i:I

    invoke-virtual {v1, v3, p1, v0, v2}, Lafqd;->b(Ljava/lang/String;ZIF)V

    iget-object p0, p0, Lafpy;->a:Lafpd;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1}, Lafpd;->b(Lequn;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/backup/extension/download/ClientInfo;)V
    .locals 1

    iget-object p1, p0, Lafpy;->a:Lafpd;

    invoke-virtual {p1}, Lafpd;->f()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lafpd;->a:Laeqy;

    iget-object p0, p0, Lafpy;->a:Lafpd;

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not connected to package: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lafpy;->a:Lafpd;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lafpd;->g:Z

    iget-object p1, p0, Lafpy;->a:Lafpd;

    iget-object v0, p0, Lafpy;->c:Lafpa;

    iget-object p0, p0, Lafpy;->b:Lafpc;

    invoke-virtual {p1, v0, p0}, Lafpd;->d(Lafpa;Lafpc;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;

    invoke-static {p2}, Lafpy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafpy;->a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lafpy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lafpy;->g(FI)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/backup/extension/download/ClientInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/download/ClientInfo;

    invoke-static {p2}, Lafpy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafpy;->b(Lcom/google/android/gms/backup/extension/download/ClientInfo;)V

    :goto_0
    return p3
.end method

.method public final g(FI)V
    .locals 8

    if-gez p2, :cond_0

    sget-object p0, Lafpd;->a:Laeqy;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Expected totalItems >= 0, got: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lafpy;->a:Lafpd;

    invoke-virtual {v0}, Lafpd;->f()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lafpd;->a:Laeqy;

    iget-object p0, p0, Lafpy;->a:Lafpd;

    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Not connected to package: %s"

    invoke-virtual {p1, p2, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lafpy;->a:Lafpd;

    iget-boolean v0, v0, Lafpd;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    sget-object v0, Lafpd;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Backup progress fraction: %.2f, total items %d"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpy;->a:Lafpd;

    invoke-virtual {v0, p1, p2}, Lafpd;->e(FI)V

    iget-object v0, p0, Lafpy;->c:Lafpa;

    iget-object p0, p0, Lafpy;->a:Lafpd;

    iget-object v2, v0, Lafpa;->d:Lafrq;

    sget-object v3, Lafpk;->a:Lafpk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lafpd;->c:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lafpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lafpk;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lafpk;->b:I

    iput-object p0, v4, Lafpk;->c:Ljava/lang/String;

    sget-object p0, Lafpj;->a:Lafpj;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v4, p0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lafpj;

    iget v7, v5, Lafpj;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lafpj;->b:I

    iput p1, v5, Lafpj;->d:F

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v4, p0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lafpj;

    iget v7, v5, Lafpj;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lafpj;->b:I

    iput-boolean v1, v5, Lafpj;->c:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Lafpj;

    iget v5, v4, Lafpj;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lafpj;->b:I

    iput p2, v4, Lafpj;->e:I

    iget-object p2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object p2, v3, Lfnao;->b:Lfnav;

    check-cast p2, Lafpk;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafpj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lafpk;->d:Lafpj;

    iget p0, p2, Lafpk;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lafpk;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafpk;

    if-eqz v2, :cond_8

    :try_start_0
    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p2

    invoke-interface {v2, p2}, Lafrq;->a([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p2, v0, Lafpa;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Remote exception while sending update for ui callback"

    invoke-virtual {p2, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_0
    :try_start_1
    iget-object p2, v0, Lafpa;->g:Leltk;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lafpk;->d:Lafpj;

    if-nez p0, :cond_9

    sget-object p0, Lafpj;->a:Lafpj;

    :cond_9
    iget p0, p0, Lafpj;->e:I

    iput p0, v0, Lafpa;->f:I

    int-to-float v2, p0

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, v0, Lafpa;->e:I

    invoke-virtual {p2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v6, v2}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    return-void

    :catch_1
    iget-object p0, v0, Lafpa;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Remote exception while sending update for portal callback"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    sget-object p0, Lafpd;->a:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Progress reported before handshake"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_1
    sget-object p0, Lafpd;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "invalid value for progress fraction: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
