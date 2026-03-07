.class public Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;
.super Laasr;

# interfaces
.implements Laaoy;


# static fields
.field private static final B:Lxzo;

.field private static final C:Lxzo;

.field private static final D:Lxzo;

.field private static final E:Lxzo;

.field private static final F:Lxzo;

.field private static final G:Lxzo;

.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field public static final j:Lxzo;

.field public static final k:Lxzo;

.field public static final l:Lxzo;

.field private static final m:Lxzo;

.field private static final n:Lxzo;

.field private static final o:Lxzo;

.field private static final p:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "offers_intent"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "dm_status"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_eligible_for_unmanaged_work_profile"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->k:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_unicorn_account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->l:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->m:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->n:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "auth_code"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->o:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "obfuscated_gaia_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->p:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->B:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "terms_of_service_accepted"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->C:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "check_offers"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->D:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->E:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "resolve_frp_only"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->F:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_wifi_d2d"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->G:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasr;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLalqg;Z)Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x1

    invoke-static {}, Lfuzp;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f08058b

    :goto_0
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.auth.uiflows.addaccount.AddAccountActivity"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const v1, 0x7f150298

    invoke-static {p10, p8, v1, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->y(Lalqg;ZII)Lxzp;

    move-result-object p8

    sget-object p10, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->m:Lxzo;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p8, p10, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->n:Lxzo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->o:Lxzo;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p8, p1, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->p:Lxzo;

    invoke-virtual {p8, p1, p4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->B:Lxzo;

    invoke-virtual {p8, p1, p5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->C:Lxzo;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->D:Lxzo;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->F:Lxzo;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->G:Lxzo;

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p8, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, p8, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Lfnao;Lxzp;Ljava/lang/String;ZZ)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->n:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    iget-object v0, v0, Lesju;->v:Lesjl;

    if-nez v0, :cond_0

    sget-object v0, Lesjl;->a:Lesjl;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq v3, p4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iget-object p4, v2, Lfnao;->b:Lfnav;

    move-object v4, p4

    check-cast v4, Lesjl;

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lesjl;->c:I

    iget v1, v4, Lesjl;->b:I

    or-int/2addr v1, v3

    iput v1, v4, Lesjl;->b:I

    const/4 v1, 0x2

    if-eqz p2, :cond_4

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lesjl;

    iput v3, p2, Lesjl;->d:I

    iget p4, p2, Lesjl;->b:I

    or-int/2addr p4, v1

    iput p4, p2, Lesjl;->b:I

    :cond_4
    invoke-static {p3}, Lalqc;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "user"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    cmp-long p0, p2, v4

    const/4 p2, 0x3

    if-nez p0, :cond_5

    move p0, v1

    goto :goto_1

    :cond_5
    move p0, p2

    :goto_1
    iget-object p3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p3, v2, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lesjl;

    add-int/lit8 p0, p0, -0x1

    iput p0, p4, Lesjl;->e:I

    iget p0, p4, Lesjl;->b:I

    or-int/2addr p0, v0

    iput p0, p4, Lesjl;->b:I

    if-eq v3, p5, :cond_7

    goto :goto_2

    :cond_7
    move v1, p2

    :goto_2
    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lesjl;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lesjl;->f:I

    iget p2, p0, Lesjl;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p0, Lesjl;->b:I

    :cond_9
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesjl;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lesju;->v:Lesjl;

    iget p0, p1, Lesju;->b:I

    const/high16 p2, 0x200000

    or-int/2addr p0, p2

    iput p0, p1, Lesju;->b:I

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "AddAccountActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 1

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltjn;->c(Laasj;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0}, Laasr;->gI()V

    return-void
.end method

.method public final j(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Intent;ZLjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v2

    move-object v0, p0

    move-object v3, p2

    move v4, p5

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->o(Landroid/content/Context;Lfnao;Lxzp;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->G:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz p5, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :cond_0
    new-instance p5, Lxzp;

    invoke-direct {p5}, Lxzp;-><init>()V

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {p5, v0, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->j:Lxzo;

    invoke-virtual {p5, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->l:Lxzo;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->i:Lxzo;

    invoke-virtual {p5, p1, p4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->E:Lxzo;

    invoke-virtual {p5, p1, p6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->k:Lxzo;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p5, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final k()V
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountActivity] Failed to add account."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->n:Lxzo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v1

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget-object v1, v1, Lesju;->v:Lesjl;

    if-nez v1, :cond_0

    sget-object v1, Lesjl;->a:Lesjl;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lesjl;

    iput v2, v4, Lesjl;->c:I

    iget v2, v4, Lesjl;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v4, Lesjl;->b:I

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesjl;

    iput v5, v0, Lesjl;->d:I

    iget v1, v0, Lesjl;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Lesjl;->b:I

    :cond_3
    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesjl;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesju;->v:Lesjl;

    iget v1, v0, Lesju;->b:I

    const/high16 v3, 0x200000

    or-int/2addr v1, v3

    iput v1, v0, Lesju;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final l(I)V
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[AddAccount, AddAccountActivity] FRP still locked, error = %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v0

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    iget-object v0, v0, Lesju;->v:Lesjl;

    if-nez v0, :cond_0

    sget-object v0, Lesjl;->a:Lesjl;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesjl;

    const/4 v4, 0x1

    iput v4, v0, Lesjl;->c:I

    iget v5, v0, Lesjl;->b:I

    or-int/2addr v5, v4

    iput v5, v0, Lesjl;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesjl;

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lesju;->v:Lesjl;

    iget v0, v3, Lesju;->b:I

    const/high16 v5, 0x200000

    or-int/2addr v0, v5

    iput v0, v3, Lesju;->b:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountActivity] Password recently changed"

    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f15021e

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_4

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountActivity] Wrong account used."

    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f150224

    goto :goto_0

    :cond_4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountActivity] Unknown error happened on server side."

    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f150223

    :goto_0
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final n()V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AddAccount, AddAccountActivity] FRP unlocked."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v0

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    iget-object v0, v0, Lesju;->v:Lesjl;

    if-nez v0, :cond_0

    sget-object v0, Lesjl;->a:Lesjl;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lesjl;

    const/4 v2, 0x2

    iput v2, v0, Lesjl;->c:I

    iget v2, v0, Lesjl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lesjl;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesjl;

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->v:Lesjl;

    iget v0, v1, Lesju;->b:I

    const/high16 v2, 0x200000

    or-int/2addr v0, v2

    iput v0, v1, Lesju;->b:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[AddAccount, AddAccountActivity] onBackPressed. Ignore."

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Laasr;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltjn;->a:Ltjn;

    invoke-virtual {p1, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ltjn;->b(Laasj;)V

    :cond_0
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->n:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->F:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->m:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->o:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->p:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->B:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->C:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->D:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-boolean v9, p1, Lalqg;->c:Z

    const/4 v1, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Laaoz;->x(Loom;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p1

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    iget p1, p1, Lesju;->b:I

    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    sget-object p1, Lesjt;->t:Lesjt;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget p1, p1, Lesjt;->ap:I

    iput p1, v1, Lesju;->e:I

    iget p1, v1, Lesju;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lesju;->b:I

    sget-object p1, Lesjl;->a:Lesjl;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesju;->v:Lesjl;

    iget p1, p0, Lesju;->b:I

    or-int/2addr p1, v0

    iput p1, p0, Lesju;->b:I

    return-void
.end method
