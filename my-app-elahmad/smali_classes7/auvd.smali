.class public final synthetic Lauvd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lauvh;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lauvg;


# direct methods
.method public synthetic constructor <init>(Lauvh;Landroid/accounts/Account;Lauvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvd;->a:Lauvh;

    iput-object p2, p0, Lauvd;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lauvd;->c:Lauvg;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lalco;

    invoke-virtual {v0}, Lalco;->a()I

    move-result v0

    const/16 v1, 0x2afa

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lauvd;->c:Lauvg;

    iget-object v0, p0, Lauvd;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lauvd;->a:Lauvh;

    sget-object v1, Lauvh;->a:Lawon;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "subscribing account to WebAuthn credentials: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lauvh;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "component_name"

    const-string v2, "fido"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lajmk;->g()Lajmj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    check-cast v0, Lakey;

    invoke-virtual {v0, p0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    new-instance v0, Lauvb;

    invoke-direct {v0, p1}, Lauvb;-><init>(Lauvg;)V

    invoke-virtual {p0, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_1
    return-object p0
.end method
