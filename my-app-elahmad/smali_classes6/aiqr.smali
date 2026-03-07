.class public final Laiqr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laltb;

.field public static final b:Laltb;


# instance fields
.field public final c:Ljava/util/Set;

.field private final d:Landroid/content/Context;

.field private final e:Lalaa;

.field private final f:Ljava/lang/String;

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gms:chimera:dev_test_package"

    const-string v1, ""

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laiqr;->a:Laltb;

    const-string v0, "gms:chimera:dev_test_filter_rules"

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laiqr;->b:Laltb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalaa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laiqr;->d:Landroid/content/Context;

    iput-object p2, p0, Laiqr;->e:Lalaa;

    invoke-static {}, Laltb;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Laiqr;->a:Laltb;

    invoke-virtual {p1}, Laltb;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Laiqr;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Laiqr;->g:Z

    const/4 p2, 0x0

    if-nez p1, :cond_2

    sget-object p1, Laiqr;->b:Laltb;

    invoke-virtual {p1}, Laltb;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "TestHelper"

    const-string v0, "No classloader filter rules were provided for testing"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p2

    :cond_2
    :goto_1
    iput-object p2, p0, Laiqr;->c:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laiqr;
    .locals 2

    invoke-static {}, Laltb;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Laiqr;->a:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    new-instance v1, Laiqr;

    invoke-direct {v1, p0, v0}, Laiqr;-><init>(Landroid/content/Context;Lalaa;)V

    :cond_1
    return-object v1
.end method

.method private final c()Landroid/content/pm/ApplicationInfo;
    .locals 4

    iget-boolean v0, p0, Laiqr;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Laiqr;->d:Landroid/content/Context;

    iget-object v2, p0, Laiqr;->f:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v3, 0x40

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v3, p0, Laiqr;->e:Lalaa;

    invoke-virtual {v3, v2}, Lalaa;->f(Landroid/content/pm/PackageInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Laiqr;->f:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Test package %s is not signed by Google, not adding its APK path to the module\'s class path."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TestHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object p0, p0, Laiqr;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Loar;)V
    .locals 5

    const-string v0, "TestHelper"

    const-string v1, "Failed to find test apk package "

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Laiqr;->c()Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :goto_0
    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p1, Loar;->h:Ljava/util/List;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p1, Loar;->h:Ljava/util/List;

    :cond_1
    iget-object v4, p1, Loar;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :try_start_1
    invoke-direct {p0}, Laiqr;->c()Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v2

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, v2}, Loar;->w(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
