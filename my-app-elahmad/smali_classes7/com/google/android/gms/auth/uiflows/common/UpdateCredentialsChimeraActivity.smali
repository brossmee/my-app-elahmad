.class public Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;
.super Laasr;

# interfaces
.implements Lgvg;


# static fields
.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field private static final j:Lameo;

.field private static final k:Lxzo;

.field private static final l:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "UpdateCredentialsActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j:Lameo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->k:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "auth_code"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->l:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "succeeded"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->i:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasr;-><init>()V

    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;ZLalqg;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.common.UpdateCredentialsActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p4, p3}, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->z(Lalqg;Z)Lxzp;

    move-result-object p3

    sget-object p4, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->k:Lxzo;

    invoke-virtual {p3, p4, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->l:Lxzo;

    invoke-virtual {p3, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, p3, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Laasw;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->k:Lxzo;

    invoke-virtual {p2, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->l:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v1

    iget-boolean v1, v1, Lalqg;->c:Z

    invoke-direct {p1, p0, p2, v0, v1}, Laasw;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->k:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->i:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j:Lameo;

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Updated credentials for account: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_0
    sget-object p2, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->j:Lameo;

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Failed to update credentials for account: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "UpdateCredentialsActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 1

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f160c77

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void

    :cond_0
    invoke-super {p0}, Laasr;->gI()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laasr;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltjn;->a:Ltjn;

    invoke-virtual {p1, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e013c

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
