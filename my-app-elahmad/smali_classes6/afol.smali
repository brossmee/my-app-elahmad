.class public final Lafol;
.super Lnqa;

# interfaces
.implements Lafom;


# instance fields
.field final synthetic a:Lafzt;

.field final synthetic b:Lafzo;

.field final synthetic c:Lafzu;

.field final synthetic d:Lafzw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.backup.ICustomBackupCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lafzw;Lafzt;Lafzo;Lafzu;)V
    .locals 0

    iput-object p2, p0, Lafol;->a:Lafzt;

    iput-object p3, p0, Lafol;->b:Lafzo;

    iput-object p4, p0, Lafol;->c:Lafzu;

    iput-object p1, p0, Lafol;->d:Lafzw;

    const-string p1, "com.google.android.gms.backup.extension.backup.ICustomBackupCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V
    .locals 3

    sget-object v0, Lafzw;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onComplete"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbc;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafol;->d:Lafzw;

    iget-object v0, v0, Lafzw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lafol;->a:Lafzt;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lafzt;->b(F)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lafol;->a:Lafzt;

    iget-object v2, p0, Lafol;->b:Lafzo;

    iget v1, v1, Lafzt;->c:I

    invoke-virtual {v2, v1, v0}, Lafzo;->c(II)V

    iget-object v2, p0, Lafol;->c:Lafzu;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lafzu;->g(F)V

    :cond_1
    iget-object v0, p0, Lafol;->d:Lafzw;

    iget-object v0, v0, Lafzw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafol;->d:Lafzw;

    iget-object v1, v0, Lafzw;->h:Lafzn;

    iget-object v0, v0, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lafzn;->d(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lafol;->d:Lafzw;

    iget-object v1, v0, Lafzw;->h:Lafzn;

    iget-object v0, v0, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lafzn;->e(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    :goto_0
    iget-object p0, p0, Lafol;->d:Lafzw;

    iget-boolean p1, p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lafzw;->g:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/backup/extension/backup/ClientInfo;)V
    .locals 9

    sget-object v0, Lafzw;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handshake done"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesul;->a:Lesul;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lafol;->d:Lafzw;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesul;

    iget-object v5, v2, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lesul;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v4, Lesul;->b:I

    iput-object v5, v4, Lesul;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget p1, p1, Lcom/google/android/gms/backup/extension/backup/ClientInfo;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesul;

    iget v5, v4, Lesul;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lesul;->b:I

    iput p1, v4, Lesul;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lesul;

    iget v3, p1, Lesul;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, p1, Lesul;->b:I

    iput v7, p1, Lesul;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesul;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v2, Lafzw;->h:Lafzn;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lesrs;->ae:Lesul;

    iget p1, v2, Lesrs;->d:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->am:Lesrr;

    invoke-virtual {v1, p1, v0}, Lafzn;->f(Lesrs;Lesrr;)V

    :try_start_0
    iget-object p1, p0, Lafol;->d:Lafzw;

    iget-object v0, p1, Lafzw;->o:Lafop;

    iget-object v1, p1, Lafzw;->n:Lafom;

    iget-object p1, p1, Lafzw;->f:Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

    invoke-interface {v0, v1, p1}, Lafop;->g(Lafom;Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;)V

    iget-object p1, p0, Lafol;->d:Lafzw;

    iget-object v0, p1, Lafzw;->h:Lafzn;

    iget-object v1, p1, Lafzw;->d:Ljava/lang/String;

    iget-object p1, p1, Lafzw;->f:Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

    sget-object v2, Lesuo;->a:Lesuo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-boolean v3, p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;->c:Z

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesuo;

    iget v8, v6, Lesuo;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lesuo;->b:I

    iput-boolean v3, v6, Lesuo;->e:Z

    iget p1, p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;->a:I

    if-nez p1, :cond_5

    const/4 p1, 0x3

    goto :goto_0

    :cond_5
    move p1, v4

    :goto_0
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lesuo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v5, Lesuo;->d:I

    iget p1, v5, Lesuo;->b:I

    or-int/2addr p1, v4

    iput p1, v5, Lesuo;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lesuo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lesuo;->b:I

    or-int/2addr v3, v7

    iput v3, p1, Lesuo;->b:I

    iput-object v1, p1, Lesuo;->c:Ljava/lang/String;

    sget-object p1, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesuo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lesrs;->N:Lesuo;

    iget v2, v1, Lesrs;->c:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lesrs;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v1, Lesrr;->U:Lesrr;

    invoke-virtual {v0, p1, v1}, Lafzn;->f(Lesrs;Lesrr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lafzw;->a:Lameo;

    iget-object v1, p0, Lafol;->d:Lafzw;

    iget-object v1, v1, Lafzw;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Exception while trying to do custom backup for package on handshake done: %s"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafol;->d:Lafzw;

    invoke-virtual {p0}, Lafzw;->b()V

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
    sget-object p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-static {p2}, Lafol;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafol;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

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

    invoke-static {p2}, Lafol;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lafol;->g(FI)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/backup/extension/backup/ClientInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/backup/ClientInfo;

    invoke-static {p2}, Lafol;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafol;->b(Lcom/google/android/gms/backup/extension/backup/ClientInfo;)V

    :goto_0
    return p3
.end method

.method public final g(FI)V
    .locals 7

    sget-object v0, Lafzw;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Backup progress fraction %s, total items %d"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lesui;->a:Lesui;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesui;

    iget v3, v2, Lesui;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lesui;->b:I

    iput p1, v2, Lesui;->c:F

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lafol;->d:Lafzw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesui;

    iget v3, v2, Lesui;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesui;->b:I

    iput p2, v2, Lesui;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesui;

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->u()J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, v1, Lafzw;->h:Lafzn;

    iget-object v3, v2, Lafzn;->d:Ljava/util/Map;

    iget-object v1, v1, Lafzw;->d:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lafzn;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v2, Lafzn;->d:Ljava/util/Map;

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v0, :cond_3

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, Lafzn;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lafzn;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerdp;

    goto :goto_1

    :cond_4
    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->t()J

    move-result-wide v5

    long-to-int v0, v5

    new-instance v3, Lerdp;

    invoke-direct {v3, v0}, Lerdp;-><init>(I)V

    iget-object v0, v2, Lafzn;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, p2}, Lerdx;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfwbc;->w()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lafol;->d:Lafzw;

    iget-object p2, p2, Lafzw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_5
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_9

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-lez p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lafol;->d:Lafzw;

    iput-boolean v4, p2, Lafzw;->k:Z

    iget-object p2, p0, Lafol;->a:Lafzt;

    invoke-virtual {p2, p1}, Lafzt;->b(F)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object p2, p0, Lafol;->a:Lafzt;

    iget-object v0, p0, Lafol;->b:Lafzo;

    iget p2, p2, Lafzt;->c:I

    invoke-virtual {v0, p2, p1}, Lafzo;->c(II)V

    iget-object p0, p0, Lafol;->c:Lafzu;

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lafzu;->g(F)V

    return-void

    :cond_9
    :goto_2
    sget-object p0, Lafzw;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Service reported illegal progress fraction."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
