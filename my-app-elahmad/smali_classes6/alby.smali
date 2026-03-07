.class public final Lalby;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "PackageUtil"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAccount"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lalby;->a:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Intent;Lcom/google/android/chimera/android/Activity;Z)Landroid/content/Intent;
    .locals 5

    const-string v0, "realClientPackage"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object p1, Lalby;->a:Lameo;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v1, "Unable to get caller identity"

    invoke-virtual {p1, v1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1, v2}, Lbftn;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lalby;->a:Lameo;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v1, "App was not signed by Google."

    invoke-virtual {p1, v1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    return-object v4

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x2000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p1
.end method

.method public static b(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lamyz;->g(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lalby;->a:Lameo;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot find label of package: %s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method
