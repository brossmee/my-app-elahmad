.class public final Lm/at;
.super Landroid/content/ContextWrapper;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm/at;

.field private final c:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Context;Lm/at;)V
    .locals 1

    invoke-virtual {p3}, Lm/at;->a()Lm/at;

    move-result-object v0

    iget-boolean p3, p3, Lm/at;->c:Z

    invoke-direct {p0, p1, p2, v0, p3}, Lm/at;-><init>(Landroid/content/Context;Landroid/content/Context;Lm/at;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lm/at;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lm/at;->a:Landroid/content/Context;

    iput-object p3, p0, Lm/at;->b:Lm/at;

    iput-boolean p4, p0, Lm/at;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/at;
    .locals 1

    iget-object v0, p0, Lm/at;->b:Lm/at;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    iget-boolean v0, p0, Lm/at;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lm/at;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lm/at;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lm/at;-><init>(Landroid/content/Context;Landroid/content/Context;Lm/at;)V

    return-object v0
.end method

.method public final createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lm/at;->a:Landroid/content/Context;

    new-instance v1, Lm/at;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lm/at;-><init>(Landroid/content/Context;Landroid/content/Context;Lm/at;)V

    return-object v1
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lm/at;->a:Landroid/content/Context;

    new-instance v1, Lm/at;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lm/at;-><init>(Landroid/content/Context;Landroid/content/Context;Lm/at;)V

    return-object v1
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lm/at;->a()Lm/at;

    move-result-object p0

    return-object p0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Lm/at;->a:Landroid/content/Context;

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

    iget-object p0, p0, Lm/at;->a:Landroid/content/Context;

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

    iget-object p0, p0, Lm/at;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
