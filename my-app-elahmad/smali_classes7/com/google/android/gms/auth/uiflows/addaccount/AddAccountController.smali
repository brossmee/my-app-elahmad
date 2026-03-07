.class public Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/auth/uiflows/controller/Controller;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lxzo;

.field private static final q:Ljava/util/List;

.field private static final r:Lxzo;


# instance fields
.field final b:Laaov;

.field c:Z

.field d:Z

.field e:Landroid/content/Intent;

.field f:Landroid/accounts/Account;

.field g:Z

.field h:Ljava/lang/String;

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Laapt;

.field n:Z

.field o:Z

.field p:Ljava/lang/String;

.field private s:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.android.settings"

    const-string v1, "com.android.vending"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->q:Ljava/util/List;

    new-instance v0, Lxzo;

    const-string v1, "token_handle"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->r:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "intentionally_canceled"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    new-instance v0, Laaot;

    invoke-direct {v0}, Laaot;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laaov;ZLandroid/content/Intent;Landroid/accounts/Account;ZLandroid/content/Intent;Ljava/lang/String;ZZZZLjava/lang/String;ZLaapt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iput-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    iput-object p3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iput-boolean p5, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    iput-object p7, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    iput-boolean p9, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    iput-boolean p10, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    iput-boolean p11, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iput-object p12, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    iput-object p14, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    return-void
.end method

.method public static c(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->a:Ledti;

    sget-object p0, Lfuzm;->a:Lfuzm;

    invoke-virtual {p0}, Lfuzm;->c()Lfuzn;

    move-result-object p0

    invoke-interface {p0}, Lfuzn;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->a:Ledti;

    sget-object p0, Lfuzm;->a:Lfuzm;

    invoke-virtual {p0}, Lfuzm;->c()Lfuzn;

    move-result-object p0

    invoke-interface {p0}, Lfuzn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/account/be/UpdateHideDmNotificationsIntentOperation;

    const-string v1, "com.google.android.gms.auth.account.be.update_hide_dm_notifications"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "hide_notifications"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private final f(I)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    invoke-static {p0, p1}, Laaos;->a(Laaov;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final g()Landroid/content/Intent;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v0, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v4, v1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b:Z

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v5, v1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v6, v1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    const/4 v8, 0x0

    if-eqz v5, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->f:Landroid/os/Bundle;

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz p0, :cond_5

    if-nez v6, :cond_5

    if-eqz v7, :cond_c

    :cond_5
    iget-boolean p0, v0, Laaov;->l:Z

    if-nez p0, :cond_c

    iget-boolean p0, v0, Laaov;->g:Z

    if-nez p0, :cond_6

    sget-object p0, Lfuvh;->a:Lfuvh;

    invoke-virtual {p0}, Lfuvh;->b()Lfuvi;

    move-result-object p0

    invoke-interface {p0}, Lfuvi;->l()Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v4, :cond_c

    :cond_6
    iget-object p0, v0, Laaov;->a:Landroid/content/Context;

    iget-object v1, v0, Laaov;->k:Lalqg;

    iget-boolean v4, v0, Laaov;->j:Z

    iget-boolean v5, v0, Laaov;->g:Z

    iget-object v0, v0, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iget-object v1, v1, Lalqg;->a:Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->o:Laltb;

    invoke-virtual {v6}, Laltb;->i()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Skipping TargetActivity. Reason: Tap & Go V2 disabled through gservices"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Skipping TargetActivity. Reason: Bluetooth not available."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lamtd;->s(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Skipping TargetActivity. Reason: Not main user."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p0}, Ldiwt;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Skipping TargetActivity. Reason: Cannot copy restricted profile"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.auth.setup.d2d.SmartDeviceActivity"

    invoke-virtual {v3, p0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v3, Lxzp;

    invoke-direct {v3}, Lxzp;-><init>()V

    sget-object v6, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->h:Lxzo;

    invoke-virtual {v3, v6, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->i:Lxzo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->m:Lxzo;

    if-eq v2, v5, :cond_b

    const-string v2, "auth"

    goto :goto_4

    :cond_b
    const-string v2, "suw"

    :goto_4
    invoke-virtual {v3, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->n:Lxzo;

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v3, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v8

    :cond_c
    :goto_5
    return-object v8
.end method

.method private final h()Lxzp;
    .locals 2

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Ltnf;->a:Ledti;

    sget-object v1, Lfvcd;->a:Lfvcd;

    invoke-virtual {v1}, Lfvcd;->i()Lfvce;

    move-result-object v1

    invoke-interface {v1}, Lfvce;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    :cond_0
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final i()Laath;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    invoke-static {v0, v1, v2, v3}, Laaos;->e(Laaov;Landroid/accounts/Account;ZZ)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfuvh;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, p0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, p0, Laaov;->j:Z

    iget-object p0, p0, Laaov;->k:Lalqg;

    invoke-static {v1, v2, p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance p0, Laath;

    const/high16 v6, 0x10a0000

    const v7, 0x10a0001

    const/16 v2, 0x29

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final j()Laath;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {v0}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    invoke-static {}, Lfvdy;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {v1}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Laaov;->a:Landroid/content/Context;

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v0}, Lamtd;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.auth.managed.UNMANAGED_WORK_PROFILE_OPT_IN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Laaov;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.auth.manged.ui.GenericActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, p0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, p0, Laaov;->j:Z

    iget-object p0, p0, Laaov;->k:Lalqg;

    invoke-static {v1, v2, p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_4
    :goto_1
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountController] afterAppPicker with dmRequired"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->q(I)Laath;

    move-result-object p0

    return-object p0
.end method

.method private final k()Laath;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v1, v2, v0, p0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const v8, 0x7f0100c9

    const v9, 0x7f0100ca

    const/16 v4, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->r()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final l()Laath;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    sget-object v4, Ltnf;->a:Ledti;

    sget-object v4, Lfvcd;->a:Lfvcd;

    invoke-virtual {v4}, Lfvcd;->i()Lfvce;

    move-result-object v4

    invoke-interface {v4}, Lfvce;->F()Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, v5, Laaov;->g:Z

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    invoke-static {v0}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "[AddAccount, AppPickerHelper] Showing app picker = %b"

    invoke-static {v1, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Auth"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, Laaov;->a:Landroid/content/Context;

    iget-boolean v7, v5, Laaov;->g:Z

    iget-boolean v8, v5, Laaov;->j:Z

    iget-object v9, v5, Laaov;->k:Lalqg;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v11, "com.google.android.apps.restore.APP_PICKER_ADD_ACCOUNT"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v10}, Laapr;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "account"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    new-instance v6, Lxzp;

    invoke-direct {v6}, Lxzp;-><init>()V

    sget-object v10, Laape;->a:Lxzo;

    invoke-virtual {v6, v10, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laape;->b:Lxzo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laape;->c:Lxzo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->r:Lxzo;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->q:Lxzo;

    if-nez v9, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v3

    :goto_1
    invoke-virtual {v6, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v2, v6, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_2

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v6, "[AddAccount, AppPickerHelper] App picker activity couldn\'t be resolved."

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v5, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, v5, Laaov;->j:Z

    iget-object v3, v5, Laaov;->k:Lalqg;

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {}, Lfuvh;->u()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v0, p0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, p0, Laaov;->j:Z

    iget-object p0, p0, Laaov;->k:Lalqg;

    invoke-static {v0, v2, p0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :cond_5
    move-object v4, v1

    new-instance p0, Laath;

    const/high16 v7, 0x10a0000

    const v8, 0x10a0001

    const/16 v3, 0x2a

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final m()Laath;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->n(Landroid/os/Bundle;)Laath;

    move-result-object p0

    return-object p0
.end method

.method private final n(Landroid/os/Bundle;)Laath;
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h()Lxzp;

    move-result-object v1

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {v6, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p0, p0, Laaov;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    const-string v0, "Canceled"

    invoke-virtual {p0, p1, v0}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_1
    new-instance p0, Laath;

    const v7, 0x7f0100c7

    const v8, 0x7f0100c8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final o()Laath;
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h()Lxzp;

    move-result-object v1

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v6, v0

    move v5, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const-string v2, "tap_and_go_result_code"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p0, p0, Laaov;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    const-string v1, "Skipped or error"

    invoke-virtual {p0, v0, v1}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_2
    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final p()Laath;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "tap_and_go_result_code"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v1

    move-object v0, v2

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->z()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "authAccount"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v3, "accountType"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v3, "accountStatusToken"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    :cond_2
    move-object v7, v0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v0, p0, Laaov;->d:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_4
    iget-object p0, p0, Laaov;->a:Landroid/content/Context;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance p0, Laath;

    const v8, 0x7f0100c9

    const v9, 0x7f0100ca

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final q(I)Laath;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v1, Laaov;->k:Lalqg;

    iget-object v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    if-nez v2, :cond_0

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    move-object v7, v2

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v11, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {}, Lfvbu;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v3, v3, Laaov;->w:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->a()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_1
    move-object v14, v3

    iget-boolean v10, v2, Laaov;->r:Z

    iget-object v9, v2, Laaov;->f:Ljava/lang/String;

    iget-boolean v8, v2, Laaov;->u:Z

    iget-boolean v6, v1, Laaov;->j:Z

    iget-boolean v5, v1, Laaov;->g:Z

    iget-object v3, v1, Laaov;->a:Landroid/content/Context;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v16, p1

    invoke-static/range {v3 .. v16}, Lalqc;->d(Landroid/content/Context;Landroid/accounts/Account;ZZLandroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/String;ZILandroid/os/Bundle;ZI)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_2
    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0
.end method

.method private final r()Laath;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v1, v0, Laaov;->g:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p()Laath;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v0, Laaov;->c:Laapf;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CARRIER_SETUP"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "device_setup"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, v1, Laapf;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v2}, Landroid/telephony/TelephonyManager;->getCarrierPackageNamesForIntent(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-eq v6, v4, :cond_1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "[CarrierSetupHelper] Multiple matching carrier apps found, launching the first."

    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Auth"

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "disable_back"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v1, Laapf;->b:Lbjkl;

    const-string v3, "com.google"

    invoke-virtual {v1, v3}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_2

    move v7, v4

    :cond_2
    const-string v1, "has_account"

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->G()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "from_add_account_controller"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    move-object v2, v5

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v1, v3, v0, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v5

    :goto_1
    move-object v8, v5

    if-eqz v8, :cond_6

    new-instance p0, Laath;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v7, 0x5a

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final s(Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;)Laath;
    .locals 3

    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iget-boolean v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iget-object v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->f:Landroid/content/Intent;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v1, Laaov;->k:Lalqg;

    const-string v2, "theme"

    iget-object v1, v1, Lalqg;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    const-string v2, "useImmersiveMode"

    iget-boolean v1, v1, Laaov;->j:Z

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {}, Lfvdy;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    :cond_1
    iget-boolean p1, p1, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->e:Z

    iput-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {p1}, Lalqc;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    iget-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-object p1, p1, Laaov;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final t()Laath;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->y()Z

    move-result p0

    invoke-static {v0, v1, v2, p0}, Laaos;->d(Laaov;Laapt;ZZ)Landroid/content/Intent;

    move-result-object v5

    new-instance p0, Laath;

    const/high16 v8, 0x10a0000

    const v9, 0x10a0001

    const/16 v4, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final u()Laath;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.auth.addaccount.PRE_ADD_ACCOUNT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v2}, Laapr;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Laaov;->k:Lalqg;

    iget-boolean v4, v0, Laaov;->t:Z

    iget-boolean v5, v0, Laaov;->g:Z

    iget-boolean v6, v0, Laaov;->j:Z

    const-string v7, "is_setup_wizard"

    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "use_immersive_mode"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "is_resolve_frp_only"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    iget-object v5, v0, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    const-string v6, "ui_parameters"

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v3

    const-string v4, "d2d_options"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    :goto_1
    move-object v5, v2

    if-eqz v5, :cond_3

    new-instance p0, Laath;

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    const v0, 0x7f150214

    invoke-static {p0, v0}, Laaos;->a(Laaov;I)Landroid/content/Intent;

    move-result-object v3

    new-instance p0, Laath;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v2, 0x27

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final v()Laath;
    .locals 9

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g()Landroid/content/Intent;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Laaov;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.keyattestation.KeyAttestationWarningActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/16 v3, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Laaov;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.auth.privatespace.PrivateSpaceEducationActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "allow_skip"

    iget-boolean p0, p0, Laaov;->i:Z

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/16 v3, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {}, Lfuva;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    sget v0, Lelxr;->a:I

    iget-object p0, p0, Laaov;->a:Landroid/content/Context;

    invoke-static {p0}, Lelth;->x(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Laath;

    const v5, 0x7f0100c9

    const v6, 0x7f0100ca

    const/16 v1, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_2
    new-instance p0, Laath;

    const/high16 v5, 0x10a0000

    const v6, 0x10a0001

    const/16 v1, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->t()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final w(I)Laath;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {v0, v1, p0, p1}, Laaos;->f(Laaov;Landroid/accounts/Account;ZI)Landroid/content/Intent;

    move-result-object v4

    new-instance p0, Laath;

    const v7, 0x7f0100c9

    const v8, 0x7f0100ca

    const/16 v3, 0x46

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object p0
.end method

.method private final x(I)Laath;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->w(I)Laath;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k()Laath;

    move-result-object p0

    return-object p0
.end method

.method private final y()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v0, p0, Laaov;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Laaov;->f:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->q:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final z()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "authAccount"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const-string v2, "accountType"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Laatj;)Laath;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v1, Laaov;->b:Lxzt;

    invoke-virtual {v1}, Lxzt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f150219

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f(I)Landroid/content/Intent;

    move-result-object v4

    new-instance v0, Laath;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/16 v3, 0x27

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v1, Laaov;->k:Lalqg;

    if-nez v2, :cond_1

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    iget-boolean v3, v1, Laaov;->g:Z

    iget-boolean v4, v1, Laaov;->j:Z

    iget-object v1, v1, Laaov;->a:Landroid/content/Context;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v4, v3, v2, v5}, Lalqc;->b(Landroid/content/Context;ZZLandroid/os/Bundle;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->u()Laath;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v3, Lxzp;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_1
    invoke-direct {v3, v2}, Lxzp;-><init>(Landroid/os/Bundle;)V

    iget v2, v1, Laatj;->a:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const v6, 0x7f150214

    const/4 v7, 0x3

    const-string v8, "Auth"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    iget v1, v1, Laatj;->b:I

    if-eq v1, v11, :cond_5

    invoke-direct {v0, v9}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {v0, v12}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->q(I)Laath;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const v7, 0x7f0100c7

    const v8, 0x7f0100c8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :sswitch_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i()Laath;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p()Laath;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget v1, v1, Laatj;->b:I

    if-eq v1, v11, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_7
    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    iput-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    iput-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    iput-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iput-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    iput-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iput-object v10, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v1, Laaov;->k:Lalqg;

    if-nez v2, :cond_8

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v2

    :goto_2
    invoke-static {}, Lfvbu;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v3, v3, Laaov;->w:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->a()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_3

    :cond_9
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_3
    iget-boolean v4, v1, Laaov;->g:Z

    iget-boolean v5, v1, Laaov;->j:Z

    iget-object v1, v1, Laaov;->a:Landroid/content/Context;

    invoke-static {v1, v5, v4, v2, v3}, Lalqc;->b(Landroid/content/Context;ZZLandroid/os/Bundle;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_16

    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->u()Laath;

    move-result-object v0

    goto/16 :goto_16

    :sswitch_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k()Laath;

    move-result-object v0

    return-object v0

    :goto_4
    :sswitch_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->r()Laath;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget v2, v1, Laatj;->b:I

    if-eq v2, v11, :cond_d

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iget-boolean v4, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    invoke-static {v1, v2, v3, v4}, Laaos;->e(Laaov;Landroid/accounts/Account;ZZ)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Laath;

    const v10, 0x7f0100c7

    const v11, 0x7f0100c8

    const/16 v6, 0x29

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_16

    :cond_c
    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->k(Landroid/content/Context;ZLalqg;)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const v8, 0x7f0100c7

    const v9, 0x7f0100c8

    const/16 v4, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto/16 :goto_16

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j()Laath;

    move-result-object v0

    return-object v0

    :goto_5
    :sswitch_8
    iget v2, v1, Laatj;->b:I

    if-eq v2, v11, :cond_11

    if-eqz v2, :cond_10

    :sswitch_9
    iget v1, v1, Laatj;->b:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    invoke-direct {v0, v9}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->w(I)Laath;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Laaos;->f(Laaov;Landroid/accounts/Account;ZI)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const v9, 0x7f0100c9

    const v10, 0x7f0100ca

    const/16 v5, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :pswitch_3
    invoke-direct {v0, v5}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {v1, v2, v0, v4}, Laaos;->f(Laaov;Landroid/accounts/Account;ZI)Landroid/content/Intent;

    move-result-object v7

    new-instance v0, Laath;

    const v10, 0x7f0100c9

    const v11, 0x7f0100ca

    const/16 v6, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :pswitch_5
    invoke-direct {v0, v9}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v12}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    if-nez v1, :cond_f

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v1, Laaov;->a:Landroid/content/Context;

    invoke-static {v1}, Lalqc;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p()Laath;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k()Laath;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_6
    invoke-direct {v0, v7}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->x(I)Laath;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v0, Laaov;->a:Landroid/content/Context;

    iget-boolean v2, v0, Laaov;->j:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->k(Landroid/content/Context;ZLalqg;)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const v8, 0x7f0100c7

    const v9, 0x7f0100c8

    const/16 v4, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l()Laath;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_12

    if-nez v4, :cond_4a

    iput-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    iget-object v1, v3, Lxzp;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->n(Landroid/os/Bundle;)Laath;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :sswitch_b
    iget v8, v1, Laatj;->b:I

    if-eq v8, v11, :cond_18

    if-eqz v8, :cond_17

    if-eq v8, v9, :cond_16

    if-eq v8, v7, :cond_15

    if-eq v8, v5, :cond_13

    if-ne v8, v4, :cond_4a

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g()Landroid/content/Intent;

    move-result-object v16

    if-eqz v16, :cond_18

    new-instance v0, Laath;

    const/high16 v19, 0x10a0000

    const v20, 0x10a0001

    const/16 v15, 0x14

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_13
    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v1, v1, Laaov;->t:Z

    if-eqz v1, :cond_14

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->v()Laath;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->t()Laath;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-direct {v0, v6}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f(I)Landroid/content/Intent;

    move-result-object v3

    new-instance v0, Laath;

    const v6, 0x7f0100c9

    const v7, 0x7f0100ca

    const/16 v2, 0x27

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_17
    iput-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->r:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->i:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v2, Laaov;->k:Lalqg;

    iget-object v2, v2, Lalqg;->a:Ljava/lang/String;

    const-string v4, "theme"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    const-string v4, "useImmersiveMode"

    iget-boolean v2, v2, Laaov;->j:Z

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_19
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->j:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {}, Lfvdy;->c()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->k:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    :cond_1a
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->l:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-static {v1}, Lalqc;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d(Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-static {v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c(Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    iget-object v1, v1, Laaov;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i()Laath;

    move-result-object v0

    return-object v0

    :sswitch_c
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_28

    if-eqz v4, :cond_26

    if-eq v4, v12, :cond_25

    if-eq v4, v9, :cond_21

    if-ne v4, v7, :cond_4a

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    if-eqz v1, :cond_20

    array-length v2, v1

    if-nez v2, :cond_1c

    goto :goto_9

    :cond_1c
    if-ne v2, v12, :cond_1d

    aget-object v1, v1, v13

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s(Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;)Laath;

    move-result-object v0

    goto/16 :goto_16

    :cond_1d
    aget-object v3, v1, v13

    add-int/2addr v2, v11

    :goto_7
    if-lez v2, :cond_1f

    aget-object v4, v1, v2

    iget-object v5, v4, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->d:Ljava/lang/String;

    if-eqz v5, :cond_1e

    move-object v3, v4

    goto :goto_8

    :cond_1e
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_1f
    :goto_8
    invoke-direct {v0, v3}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s(Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;)Laath;

    move-result-object v0

    goto/16 :goto_16

    :cond_20
    :goto_9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountController] Accounts returned are null are 0 from multi add account"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    goto/16 :goto_16

    :cond_21
    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->n:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    invoke-static {}, Lfuvh;->c()Z

    move-result v2

    if-eq v12, v2, :cond_22

    const v2, 0x7f15071c

    goto :goto_a

    :cond_22
    const v2, 0x7f15077d

    :goto_a
    iget-object v3, v0, Laaov;->a:Landroid/content/Context;

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v0}, Laaos;->c(Landroid/content/Intent;Laaov;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_c

    :cond_23
    invoke-static {}, Lfuvh;->c()Z

    move-result v1

    if-eq v12, v1, :cond_24

    goto :goto_b

    :cond_24
    const v6, 0x7f150215

    :goto_b
    invoke-direct {v0, v6}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f(I)Landroid/content/Intent;

    move-result-object v0

    :goto_c
    move-object v3, v0

    new-instance v0, Laath;

    const v6, 0x7f0100c9

    const v7, 0x7f0100ca

    const/16 v2, 0x27

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_25
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v1, v1, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    if-nez v1, :cond_27

    new-instance v0, Laath;

    const v6, 0x7f0100c7

    const v7, 0x7f0100c8

    const/16 v2, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_27
    iput-boolean v12, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->m:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object v2, v1, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    if-eqz v2, :cond_29

    iget-boolean v2, v2, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->a:Z

    if-eqz v2, :cond_29

    move/from16 v25, v12

    goto :goto_d

    :cond_29
    move/from16 v25, v13

    :goto_d
    iget-object v14, v1, Laaov;->a:Landroid/content/Context;

    iget-object v15, v1, Laaov;->e:Ljava/lang/String;

    iget-boolean v1, v1, Laaov;->g:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->y()Z

    move-result v21

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v2, v0, Laaov;->j:Z

    iget-boolean v3, v0, Laaov;->t:Z

    iget-object v0, v0, Laaov;->k:Lalqg;

    move/from16 v16, v1

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v25}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLalqg;Z)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/high16 v9, 0x10a0000

    const v10, 0x10a0001

    const/16 v5, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :sswitch_d
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_2e

    if-eqz v4, :cond_2d

    if-eq v4, v12, :cond_2b

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_17

    :pswitch_9
    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Skip MinuteMaid with result code: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->P()Z

    move-result v1

    if-eqz v1, :cond_2a

    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    :cond_2a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    if-eqz v1, :cond_2c

    const-string v2, "failedTransferAccount"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    new-instance v3, Laaou;

    invoke-direct {v3, v2}, Laaou;-><init>(Laaov;)V

    iput-object v1, v3, Laaou;->g:Ljava/lang/String;

    invoke-virtual {v3}, Laaou;->a()Laaov;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    iget-boolean v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->y()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, Laaos;->d(Laaov;Laapt;ZZ)Landroid/content/Intent;

    move-result-object v6

    new-instance v0, Laath;

    const/high16 v9, 0x10a0000

    const v10, 0x10a0001

    const/16 v5, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_2c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->t()Laath;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_2e
    :pswitch_a
    iget-object v1, v1, Laatj;->c:Landroid/content/Intent;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const-string v2, "tap_and_go_result_code"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->z()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountController] Tap & Go finished without account transfer, launching MinuteMaid."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->t()Laath;

    move-result-object v0

    return-object v0

    :cond_2f
    new-instance v1, Landroid/accounts/Account;

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const-string v3, "authAccount"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    const-string v4, "accountType"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i()Laath;

    move-result-object v0

    return-object v0

    :sswitch_e
    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->v()Laath;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget v3, v1, Laatj;->b:I

    if-eq v3, v11, :cond_30

    if-nez v3, :cond_4a

    const-string v1, "Skip MinuteMaid from PS Education screen."

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_30
    iput-boolean v13, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->n:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->v()Laath;

    move-result-object v0

    return-object v0

    :sswitch_10
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_32

    if-eqz v4, :cond_31

    const/16 v5, 0x20

    if-ne v4, v5, :cond_4a

    sget-object v1, Laaqs;->a:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Laapt;->a(Ljava/lang/Integer;)Laapt;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    goto :goto_e

    :cond_31
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_32
    :goto_e
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->v()Laath;

    move-result-object v0

    return-object v0

    :sswitch_11
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_39

    if-eqz v4, :cond_38

    if-eq v4, v9, :cond_37

    if-eq v4, v7, :cond_35

    const/16 v5, 0x1f

    if-eq v4, v5, :cond_34

    const/16 v0, 0x6f

    if-eq v4, v0, :cond_33

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_17

    :pswitch_b
    const/16 v0, 0x7b

    goto :goto_f

    :pswitch_c
    const/16 v0, 0x7a

    goto :goto_f

    :pswitch_d
    const/16 v0, 0x79

    :cond_33
    :goto_f
    move v4, v0

    new-instance v0, Laath;

    const v6, 0x7f0100c9

    const v7, 0x7f0100ca

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_34
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->h:Lxzo;

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    if-eqz v1, :cond_37

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p()Laath;

    move-result-object v0

    return-object v0

    :cond_35
    iget-object v2, v1, Laatj;->c:Landroid/content/Intent;

    if-nez v2, :cond_36

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountController] ZeroTouch flow failed. Showing error UI."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    const v1, 0x7f1502f2

    const v2, 0x7f1502f1

    invoke-static {v0, v1, v2}, Laaos;->b(Laaov;II)Landroid/content/Intent;

    move-result-object v5

    new-instance v0, Laath;

    const v8, 0x7f0100c9

    const v9, 0x7f0100ca

    const/16 v4, 0x6e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "[AddAccount, AddAccountController] Launching ZeroTouch managed provisioning."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Laatj;->c:Landroid/content/Intent;

    new-instance v0, Laath;

    const v6, 0x7f0100c9

    const v7, 0x7f0100ca

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_37
    invoke-direct {v0, v6}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f(I)Landroid/content/Intent;

    move-result-object v10

    new-instance v0, Laath;

    const/high16 v13, 0x10a0000

    const v14, 0x10a0001

    const/16 v9, 0x27

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_38
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_39
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->h:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    sget-object v1, Lzmf;->c:Lxzo;

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->n:Z

    sget-object v1, Lzbv;->c:Lxzo;

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o:Z

    iget-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    if-nez v1, :cond_3b

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v1, v1, Laaov;->t:Z

    if-eqz v1, :cond_3b

    sget-object v1, Lfvcz;->a:Lfvcz;

    invoke-virtual {v1}, Lfvcz;->b()Lfvda;

    move-result-object v1

    invoke-interface {v1}, Lfvda;->a()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_10

    :cond_3a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->o()Laath;

    move-result-object v0

    return-object v0

    :cond_3b
    :goto_10
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean v2, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    sget v3, Laaqs;->b:I

    if-eqz v2, :cond_3c

    :goto_11
    move-object v2, v10

    goto/16 :goto_14

    :cond_3c
    sget-object v2, Lfuxt;->a:Lfuxt;

    invoke-virtual {v2}, Lfuxt;->b()Lfuxu;

    move-result-object v2

    invoke-interface {v2}, Lfuxu;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v1, Laaov;->a:Landroid/content/Context;

    const-string v3, "device_policy"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/admin/DevicePolicyManager;

    const-string v5, "user"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    if-eqz v5, :cond_3e

    if-eqz v4, :cond_3e

    invoke-virtual {v5}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/app/admin/DevicePolicyManager;->getProfileOwnerNameAsUser(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_11

    :cond_3e
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_11

    :cond_40
    iget-object v3, v1, Laaov;->f:Ljava/lang/String;

    if-nez v3, :cond_41

    goto :goto_12

    :cond_41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.app.action.DEVICE_ADMIN_ENABLED"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v5, 0x8000

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_42

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto/16 :goto_11

    :cond_43
    :goto_12
    iget-object v2, v1, Laaov;->a:Landroid/content/Context;

    iget-boolean v3, v1, Laaov;->j:Z

    iget-boolean v4, v1, Laaov;->g:Z

    iget-object v5, v1, Laaov;->k:Lalqg;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.google.android.gms.auth.addaccount.POST_PRE_ADD_ACCOUNT"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v6}, Laapr;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_45

    const-string v6, "is_setup_wizard"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "use_immersive_mode"

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    if-nez v5, :cond_44

    move-object v4, v10

    goto :goto_13

    :cond_44
    invoke-virtual {v5}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v4

    :goto_13
    const-string v5, "ui_parameters"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_45
    :goto_14
    if-nez v2, :cond_46

    goto :goto_15

    :cond_46
    iget-object v3, v1, Laaov;->a:Landroid/content/Context;

    iget-boolean v4, v1, Laaov;->j:Z

    iget-object v1, v1, Laaov;->k:Lalqg;

    invoke-static {v3, v4, v1, v2}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v10

    :goto_15
    move-object v2, v10

    if-eqz v2, :cond_47

    new-instance v7, Laath;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/16 v1, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    goto :goto_16

    :cond_47
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->v()Laath;

    move-result-object v0

    :goto_16
    return-object v0

    :sswitch_12
    iget v4, v1, Laatj;->b:I

    if-eq v4, v11, :cond_49

    if-eqz v4, :cond_48

    if-ne v4, v12, :cond_4a

    invoke-direct {v0, v6}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f(I)Landroid/content/Intent;

    move-result-object v16

    new-instance v0, Laath;

    const/high16 v19, 0x10a0000

    const v20, 0x10a0001

    const/16 v15, 0x27

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Laath;-><init>(ILandroid/content/Intent;ILandroid/content/Intent;II)V

    return-object v0

    :cond_48
    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m()Laath;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->u()Laath;

    move-result-object v0

    return-object v0

    :cond_4a
    :goto_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Laatj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Result not handled with id %d and resultCode %d."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0xe -> :sswitch_f
        0xf -> :sswitch_e
        0x14 -> :sswitch_d
        0x1e -> :sswitch_c
        0x1f -> :sswitch_b
        0x27 -> :sswitch_a
        0x29 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3c -> :sswitch_9
        0x3e -> :sswitch_5
        0x46 -> :sswitch_4
        0x5a -> :sswitch_3
        0x64 -> :sswitch_2
        0x6e -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x79
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AddAccountController"

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->d:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->k:Lalqg;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    new-array v2, v0, [Ljava/lang/String;

    iget-object p2, p2, Laaov;->q:Lerfs;

    invoke-virtual {p2, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->e:Landroid/content/Intent;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->f:Landroid/accounts/Account;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->s:Landroid/content/Intent;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {}, Lfvdy;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-boolean p2, p2, Laaov;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->w:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    if-nez p2, :cond_2

    move-object p2, v1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    if-nez p2, :cond_3

    move-object p2, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->m:Laapt;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "desired_flow"

    iget p2, p2, Laapt;->a:I

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget-object p2, p2, Laaov;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->b:Laaov;

    iget p0, p0, Laaov;->z:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
