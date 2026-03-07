.class public Lnye;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field protected final c:Ljava/io/File;

.field public volatile d:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v0

    sget v1, Ldvmo;->a:I

    invoke-static {v0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lnyd;

    invoke-direct {v1, v0}, Lnyd;-><init>(Landroid/content/Context;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v0, p0, Lnye;->a:Landroid/content/Context;

    iput-object v1, p0, Lnye;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lnye;->c:Ljava/io/File;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnye;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lnye;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lnye;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnye;->d:Z

    :cond_0
    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lnye;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnye;->a:Landroid/content/Context;

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lnye;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnye;->a:Landroid/content/Context;

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
