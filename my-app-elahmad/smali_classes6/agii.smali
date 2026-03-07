.class public final Lagii;
.super Ljava/lang/Object;

# interfaces
.implements Laeli;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laegn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagii;->a:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lagii;->b:Laegn;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lagii;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.backup.SetBackupAccountActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lagii;->a:Landroid/content/Context;

    invoke-static {p0}, Laeyv;->a(Landroid/content/Context;)Z

    invoke-static {}, Lfwfj;->e()V

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lessx;->l:Lessx;

    invoke-static {p0, v0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lagii;->b:Laegn;

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentDestinationString: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagii;->a:Landroid/content/Context;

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
    iget-object p0, p0, Lagii;->a:Landroid/content/Context;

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

    invoke-virtual {p0}, Lagii;->b()Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lagii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1513ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
