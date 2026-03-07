.class public Lcom/google/android/gms/auth/TokenChimeraActivity;
.super Loom;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Landroid/os/Bundle;

.field private l:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

.field private m:Ljava/lang/String;

.field private n:Lxkf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GLSActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loom;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Intent;Z)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "authAccount"

    iget-object v3, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "service"

    iget-object v3, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "callerExtras"

    iget-object v3, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v2, "response"

    if-eqz p2, :cond_1

    sget-object p1, Lzcy;->b:Lzcy;

    invoke-virtual {p1, v0}, Lzcy;->c(Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    const-string v0, "canceled"

    invoke-virtual {p1, p2, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    sget-object p2, Lzcy;->a:Lamuu;

    if-nez p1, :cond_2

    sget-object p2, Lymf;->c:Lymf;

    goto :goto_0

    :cond_2
    const-string p2, "Error"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lymf;->c:Lymf;

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, Lymf;->o:Lymf;

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    invoke-static {p2}, Lzcy;->b(Lymf;)Lzcy;

    move-result-object p2

    invoke-virtual {p2, v0}, Lzcy;->c(Landroid/content/Intent;)V

    :cond_5
    if-eqz p1, :cond_6

    const-string p2, "authtoken"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean v3, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p1, :cond_7

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "retry"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_7
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "service"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->j:Ljava/lang/String;

    const-string v0, "callerExtras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->i:Ljava/lang/String;

    const-string v0, "is_for_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "request_visible_actions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->m:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Loom;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/auth/TokenChimeraActivity;->a(Landroid/content/Intent;Z)V

    return-void

    :cond_0
    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/auth/TokenChimeraActivity;->a(Landroid/content/Intent;Z)V

    :cond_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    new-instance v0, Lxkf;

    invoke-direct {v0, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->n:Lxkf;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/TokenChimeraActivity;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/TokenChimeraActivity;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    sget-object v1, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->n:Lxkf;

    invoke-virtual {p1, v5}, Lxkf;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {p0}, Lamtg;->o(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    const-string v1, "clientPackageName"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->n:Lxkf;

    iget-object p1, p1, Lxkf;->e:Ljava/lang/String;

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->n:Lxkf;

    invoke-virtual {v1, p1}, Lxkf;->a(Ljava/lang/String;)I

    move-result v4

    sget-object p1, Ltfu;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltfu;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/TokenChimeraActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget v3, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v7, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->n:Lxkf;

    invoke-virtual/range {v2 .. v7}, Ltfu;->a(IILjava/lang/String;ILxkf;)Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->l:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->l:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->b:I

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lsyf;

    iget-object v3, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->l:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lsyf;-><init>(Loom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;)V

    new-array p0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lsyf;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Loom;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "authAccount"

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service"

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callerExtras"

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->k:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_for_result"

    iget-boolean p0, p0, Lcom/google/android/gms/auth/TokenChimeraActivity;->h:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
