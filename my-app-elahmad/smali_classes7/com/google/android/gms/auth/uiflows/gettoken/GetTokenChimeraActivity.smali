.class public Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;
.super Laati;

# interfaces
.implements Lgvg;


# static fields
.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field public static final j:Lxzo;

.field private static final k:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "response"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "consent_intent"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    new-instance v0, Lxzo;

    const-string v1, "isSupervisedMemberAccount"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "request"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "suppress_ui"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->k:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.gettoken.GetTokenActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j:Lxzo;

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->k:Lxzo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->r:Lxzo;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->q:Lxzo;

    invoke-virtual {p4}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    sget-object p1, Lfuvl;->a:Lfuvl;

    invoke-virtual {p1}, Lfuvl;->b()Lfuvm;

    move-result-object p1

    invoke-interface {p1}, Lfuvm;->b()Z

    move-result p1

    new-instance p2, Laatk;

    invoke-direct {p2, p0, p0, p1}, Laatk;-><init>(Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;Landroid/content/Context;Z)V

    return-object p2
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/Bundle;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "GetTokenActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->k:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f160411

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void

    :cond_0
    const v0, 0x7f16118b

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->k:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    new-instance p1, Laass;

    invoke-direct {p1}, Laass;-><init>()V

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Laass;->ah:Lxzo;

    const v3, 0x7f150239

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "dialog"

    invoke-virtual {p1, v0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
