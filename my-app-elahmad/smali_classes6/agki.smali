.class public final Lagki;
.super Ljava/lang/Object;

# interfaces
.implements Laeli;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lagjj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagki;->a:Landroid/content/Context;

    iput-object p2, p0, Lagki;->b:Lagjj;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lagki;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.backup.SetBackupAccountActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {}, Lfwaz;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lagki;->a:Landroid/content/Context;

    invoke-static {p0}, Laeyv;->c(Landroid/content/Context;)Z

    invoke-static {}, Lfwfj;->e()V

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lessx;->m:Lessx;

    invoke-static {p0, v0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lagki;->b:Lagjj;

    invoke-virtual {v0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v1, Lagkj;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "currentDestinationString: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagki;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1522e6

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lagki;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f151554

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfwdz;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lagki;->b()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lagki;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1513ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
