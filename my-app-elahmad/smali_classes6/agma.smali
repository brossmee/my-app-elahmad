.class public final Lagma;
.super Lagmc;


# static fields
.field private static final a:Laeqy;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SourceEnabler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagma;->a:Laeqy;

    const-string v0, "com.google.android.gms.backup.component.D2dSourceActivity"

    const-string v1, "com.google.android.gms.backup.component.D2dSourceService"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lagma;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagmc;-><init>()V

    return-void
.end method

.method private static d(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lagma;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not delete file"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Laexr;)V
    .locals 1

    sget-object p0, Lagma;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laexr;->c([Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.backup.component.D2dTransportService"

    invoke-virtual {p1, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laexr;)V
    .locals 4

    sget-object p0, Lfwam;->a:Lfwam;

    invoke-virtual {p0}, Lfwam;->j()Lfwaq;

    move-result-object p0

    invoke-interface {p0}, Lfwaq;->aw()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lagma;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Source components disabled by gservices."

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "android.permission.MANAGE_USERS"

    invoke-static {p1, p0}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p0

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lagma;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Managed profile, disabling source components."

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lagma;->a:Laeqy;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Don\'t have MANAGE_USERS permission, skipping managed profile check."

    invoke-virtual {p0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "component-enabler-test-file"

    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lagma;->d(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lagma;->d(Ljava/io/File;)V

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v1, Lagma;->a:Laeqy;

    const-string v2, "Exception while checking whether temporary directory is writable"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lagma;->d(Ljava/io/File;)V

    :goto_0
    sget-object p0, Lagma;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Cannot write to temp dir, disabling source components."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lagma;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Setting source components to enabled = %b"

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lagma;->b:[Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Laexr;->c([Ljava/lang/String;Z)V

    invoke-static {}, Laeyc;->i()V

    const-string p0, "com.google.android.gms.backup.component.D2dTransportService"

    invoke-virtual {p2, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    return-void

    :goto_2
    invoke-static {p0}, Lagma;->d(Ljava/io/File;)V

    throw p1
.end method
