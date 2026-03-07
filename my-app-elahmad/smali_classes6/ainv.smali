.class public final Lainv;
.super Landroid/content/ContextWrapper;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lainv;

.field private final c:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Context;Lainv;)V
    .locals 1

    invoke-direct {p3}, Lainv;->b()Lainv;

    move-result-object v0

    iget-boolean p3, p3, Lainv;->c:Z

    invoke-direct {p0, p1, p2, v0, p3}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/content/Context;Lainv;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lainv;->a:Landroid/content/Context;

    iput-object p3, p0, Lainv;->b:Lainv;

    iput-boolean p4, p0, Lainv;->c:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lnyt;)Lainv;
    .locals 4

    invoke-interface {p1}, Lnyt;->i()Z

    move-result p1

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.android.gms"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lainv;

    invoke-direct {v3, v2, v1, v0, p1}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;Z)V

    move-object v0, v3

    :cond_1
    :goto_0
    new-instance v2, Lainv;

    invoke-direct {v2, p0, v1, v0, p1}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;Z)V

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamiteCtx"

    const-string v1, "Couldn\'t get GmsCore context: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v0
.end method

.method private final b()Lainv;
    .locals 1

    iget-object v0, p0, Lainv;->b:Lainv;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-boolean v0, p0, Lainv;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lainv;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lainv;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lainv;->a:Landroid/content/Context;

    new-instance v1, Lainv;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;)V

    return-object v1
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lainv;->a:Landroid/content/Context;

    new-instance v1, Lainv;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lainv;-><init>(Landroid/content/Context;Landroid/content/Context;Lainv;)V

    return-object v1
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lainv;->b()Lainv;

    move-result-object p0

    return-object p0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lainv;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    const-string v0, "chimera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lainv;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lainv;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
