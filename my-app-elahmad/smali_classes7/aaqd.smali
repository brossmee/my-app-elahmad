.class public final synthetic Laaqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqd;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Laaqd;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Laaqr;->j:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    iget-object v0, v0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-static {}, Lamwk;->c()Z

    move-result v2

    const-string v3, "keyguard"

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v2

    const-string v4, "com.google"

    invoke-virtual {v2, v4}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v2, v2

    if-gtz v2, :cond_3

    iget-boolean v0, v0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15022e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {}, Lfuyd;->c()V

    invoke-static {v0, v1}, Laaqp;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o:Laaqq;

    invoke-virtual {p0, v1}, Laaqq;->a(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v0}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lbjmw;

    invoke-direct {v0, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object p0, Lamle;->js:Lamle;

    invoke-virtual {v0, p0}, Lbjmw;->a(Lamle;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "source_not_transferring_new_account"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-gt v0, v2, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    new-instance v2, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    invoke-virtual {v0, v2}, Laaqr;->d(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v0}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, v1}, Laaqr;->b(Z)V

    :cond_6
    :goto_2
    return-void
.end method
