.class public Lamwg;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lamwg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lamwg;
    .locals 2

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    const-string v1, "android.permission.OBSERVE_GRANT_REVOKE_PERMISSIONS"

    invoke-virtual {v0, v1}, Lamyz;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lamwg;->a:Lamwg;

    if-nez p0, :cond_0

    new-instance p0, Lamwg;

    invoke-direct {p0}, Lamwg;-><init>()V

    sput-object p0, Lamwg;->a:Lamwg;

    :cond_0
    sget-object p0, Lamwg;->a:Lamwg;

    return-object p0

    :cond_1
    new-instance v0, Lamwi;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-direct {v0, p0}, Lamwi;-><init>(Landroid/content/pm/PackageManager;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lamwf;Ljava/util/concurrent/Executor;)V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
