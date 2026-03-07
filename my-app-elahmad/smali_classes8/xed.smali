.class public final Lxed;
.super Lnqa;

# interfaces
.implements Lxee;


# instance fields
.field private final a:Ltfx;

.field private final b:Lxef;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.appcert.IAppCertService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltfx;Lxef;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.appcert.IAppCertService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxed;->a:Ltfx;

    iput-object p2, p0, Lxed;->b:Lxef;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v0, "Package name cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxed;->a:Ltfx;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ltfx;->a(I)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/appcert/be/AppCertChimeraService;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DeviceKey is turned off"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lxed;->b:Lxef;

    const-string v0, "Package name cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfvcd;->o()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lxef;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DeviceKey is turned off"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lxef;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lxef;->d:Lxeg;

    invoke-virtual {v3}, Lxeg;->b()Lfrdr;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lxef;->b()Z

    iget-object v3, p0, Lxef;->d:Lxeg;

    invoke-virtual {v3}, Lxeg;->b()Lfrdr;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    iget v4, v3, Lfrdr;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v3, Lfrdr;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->d()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    sget-object p0, Lxef;->a:Lameo;

    const-string p1, "Invalid device key."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto/16 :goto_1

    :cond_4
    iget-object v4, p0, Lxef;->c:Lxkf;

    iget-object v4, v4, Lxkf;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, p1}, Lamtg;->ae(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_5

    :try_start_2
    sget-object p0, Lxef;->a:Lameo;

    const-string p1, "Unable to get package certificate hash."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto/16 :goto_1

    :cond_5
    sget-object v5, Leoot;->a:Leoot;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Leoot;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leoot;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Leoot;->b:I

    iput-object p1, v6, Leoot;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Leoot;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leoot;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Leoot;->b:I

    iput-object v4, v7, Leoot;->d:Ljava/lang/String;

    sget-object v4, Leoou;->a:Leoou;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    if-eqz v3, :cond_c

    iget-wide v7, v3, Lfrdr;->d:J

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v9, v4, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Leoou;

    iget v11, v10, Leoou;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Leoou;->b:I

    iput-wide v7, v10, Leoou;->e:J

    iget-wide v7, v3, Lfrdr;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v9, v4, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Leoou;

    iget v11, v10, Leoou;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Leoou;->b:I

    iput-wide v7, v10, Leoou;->f:J

    iget-object v7, v3, Lfrdr;->f:Lfmzd;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Leoou;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leoou;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Leoou;->b:I

    iput-object v7, v8, Leoou;->g:Lfmzd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Leoot;

    iget-object v7, v7, Leoot;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lxef;->c(Lfrdr;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Leoou;

    iget v3, p1, Leoou;->b:I

    or-int/2addr v3, v6

    iput v3, p1, Leoou;->b:I

    iput-object p0, p1, Leoou;->d:Lfmzd;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_4
    sget-object p1, Lxef;->a:Lameo;

    const-string v3, "Error while creating spatula signature: "

    invoke-static {p0, v3}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :cond_c
    iget-object p0, p0, Lxef;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p0

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Leoou;

    iget v2, v1, Leoou;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leoou;->b:I

    iput-wide p0, v1, Leoou;->e:J

    :goto_0
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Leoou;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leoot;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leoou;->c:Leoot;

    iget p1, p0, Leoou;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Leoou;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leoou;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Lxef;->a:Lameo;

    const-string v3, "Invalid package name!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lxed;->a:Ltfx;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ltfx;->a(I)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->o()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/appcert/be/AppCertChimeraService;->a:Lameo;

    const-string v0, "DeviceKey is turned off"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object p0, p0, Lxed;->b:Lxef;

    invoke-virtual {p0}, Lxef;->b()Z

    move-result p0

    return p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lxed;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lxed;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxed;->b()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v0
.end method
