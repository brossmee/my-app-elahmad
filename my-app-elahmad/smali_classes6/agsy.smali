.class public final Lagsy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "KeyValueSchedulerFrequencySetter"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagsy;->a:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lagsy;->a:Lameo;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Overriding backup_manager_constants. Before: %s. After: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "backup_manager_constants"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Failed to override backup_manager_constants"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
