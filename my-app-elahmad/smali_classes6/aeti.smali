.class public final Laeti;
.super Ljava/lang/Object;

# interfaces
.implements Laetp;


# static fields
.field private static final c:Lameo;

.field private static final d:Landroid/content/Intent;


# instance fields
.field public a:Laetn;

.field public final b:Leeba;

.field private final e:Landroid/content/Context;

.field private final f:Laeur;

.field private g:Lakyo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PhotosAidlStatusCallbackApiClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeti;->c:Lameo;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.apps.photos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.apps.photos.backup.apiservice.PHOTOS_BACKUP_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Laeti;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Laeti;->g:Lakyo;

    new-instance v1, Laetg;

    invoke-direct {v1, p0}, Laetg;-><init>(Laeti;)V

    iput-object v1, p0, Laeti;->b:Leeba;

    iput-object p1, p0, Laeti;->e:Landroid/content/Context;

    iput-object v0, p0, Laeti;->f:Laeur;

    return-void
.end method

.method private final c(Lakyo;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object p0, p0, Laeti;->e:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laeti;->c:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception when unbinding: "

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final d(Laeth;ILaeup;Lakyo;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laeti;->f:Laeur;

    invoke-virtual {v0}, Laeur;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    sget-object v2, Laeti;->d:Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    const/16 v3, 0x201

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Laeti;->e:Landroid/content/Context;

    invoke-virtual {v1, v4, v2, p4, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Laeti;->f:Laeur;

    iget-object p0, p0, Laeti;->e:Landroid/content/Context;

    invoke-static {p0}, Laeur;->c(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p2, p3, p0, v0}, Laeur;->e(ILaeup;ILjava/lang/Long;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {p4}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object p4

    if-nez p4, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.libraries.photos.backup.api.IPhotosBackup"

    invoke-interface {p4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Leeay;

    if-eqz v3, :cond_3

    check-cast v1, Leeay;

    goto :goto_1

    :cond_3
    new-instance v1, Leeay;

    invoke-direct {v1, p4}, Leeay;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-interface {p1, v1}, Laeth;->a(Leeay;)Ljava/lang/Object;

    move-result-object p1

    iget-object p4, p0, Laeti;->f:Laeur;

    invoke-virtual {p4, p2, p3, p1, v0}, Laeur;->g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object p4, Laeti;->c:Lameo;

    invoke-virtual {p4, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object p0, p0, Laeti;->f:Laeur;

    new-instance p4, Laetf;

    invoke-direct {p4}, Laetf;-><init>()V

    invoke-static {p4, p1}, Laeur;->d(Leqwa;Ljava/lang/Throwable;)I

    move-result p1

    invoke-virtual {p0, p2, p3, p1, v0}, Laeur;->f(ILaeup;ILjava/lang/Long;)V

    return-object v2
.end method


# virtual methods
.method public final a(Laetn;Laetm;Laeup;)V
    .locals 2

    iput-object p1, p0, Laeti;->a:Laetn;

    new-instance p1, Lakyo;

    invoke-direct {p1}, Lakyo;-><init>()V

    iput-object p1, p0, Laeti;->g:Lakyo;

    new-instance p1, Laete;

    invoke-direct {p1, p0}, Laete;-><init>(Laeti;)V

    const/16 v0, 0x8

    iget-object v1, p0, Laeti;->g:Lakyo;

    invoke-direct {p0, p1, v0, p3, v1}, Laeti;->d(Laeth;ILaeup;Lakyo;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Laeti;->g:Lakyo;

    invoke-direct {p0, p1}, Laeti;->c(Lakyo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laeti;->g:Lakyo;

    invoke-interface {p2}, Laetm;->a()V

    :cond_0
    return-void
.end method

.method public final b(Laeup;)V
    .locals 3

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    new-instance v1, Laetd;

    invoke-direct {v1, p0}, Laetd;-><init>(Laeti;)V

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2, p1, v0}, Laeti;->d(Laeth;ILaeup;Lakyo;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Laeti;->c(Lakyo;)V

    iget-object p1, p0, Laeti;->g:Lakyo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Laeti;->c(Lakyo;)V

    iput-object v0, p0, Laeti;->g:Lakyo;

    :cond_0
    iput-object v0, p0, Laeti;->a:Laetn;

    return-void
.end method
