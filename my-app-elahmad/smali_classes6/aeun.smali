.class public final Laeun;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field private static final b:Landroid/content/Intent;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Laeur;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PhotosAidlConnectionManager"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeun;->a:Lameo;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.apps.photos.backup.apiservice.PHOTOS_BACKUP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Laeun;->b:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laeur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeun;->c:Landroid/content/Context;

    iput-object p2, p0, Laeun;->d:Laeur;

    return-void
.end method


# virtual methods
.method public final a(Laeum;ILaeup;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Exception when unbinding: "

    iget-object v1, p0, Laeun;->d:Laeur;

    invoke-virtual {v1}, Laeur;->a()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    sget-object v4, Laeun;->b:Landroid/content/Intent;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_0

    const/16 v5, 0x201

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v6, p0, Laeun;->c:Landroid/content/Context;

    invoke-virtual {v3, v6, v4, v2, v5}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object p1, p0, Laeun;->d:Laeur;

    iget-object p0, p0, Laeun;->c:Landroid/content/Context;

    invoke-static {p0}, Laeur;->c(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p2, p3, p0, v1}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    return-object v4

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    const-string v6, "com.google.android.libraries.photos.backup.api.IPhotosBackup"

    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Leeay;

    if-eqz v7, :cond_3

    check-cast v6, Leeay;

    goto :goto_1

    :cond_3
    new-instance v6, Leeay;

    invoke-direct {v6, v5}, Leeay;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-interface {p1, v6}, Laeum;->a(Leeay;)Ljava/lang/Object;

    move-result-object p1

    iget-object v5, p0, Laeun;->d:Laeur;

    invoke-virtual {v5, p2, p3, p1, v1}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v5, Laeun;->a:Lameo;

    invoke-virtual {v5, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object v5, p0, Laeun;->d:Laeur;

    new-instance v6, Laeul;

    invoke-direct {v6}, Laeul;-><init>()V

    invoke-static {v6, p1}, Laeur;->d(Leqwa;Ljava/lang/Throwable;)I

    move-result p1

    invoke-virtual {v5, p2, p3, p1, v1}, Laeur;->f(ILaeup;ILjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object p0, p0, Laeun;->c:Landroid/content/Context;

    invoke-virtual {p1, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object p1, Laeun;->a:Lameo;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    return-object v4

    :goto_4
    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    iget-object p0, p0, Laeun;->c:Landroid/content/Context;

    invoke-virtual {p2, p0, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    sget-object p2, Laeun;->a:Lameo;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    throw p1
.end method

.method public final b(Laeum;ILaeup;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
