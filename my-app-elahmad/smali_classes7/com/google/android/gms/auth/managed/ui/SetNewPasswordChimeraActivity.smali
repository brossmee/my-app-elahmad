.class public final Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;
.super Lonw;


# instance fields
.field private h:Ljava/lang/String;

.field private i:Z

.field private final j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lonw;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->i:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j:J

    return-void
.end method

.method private final j(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->i:Z

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->k()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfn;

    sget-object v2, Lghfn;->a:Lghfn;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lghfn;->f:I

    iget p1, v1, Lghfn;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lghfn;->b:I

    iget-wide v1, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lghfn;

    iget v3, p1, Lghfn;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p1, Lghfn;->b:I

    iput-wide v1, p1, Lghfn;->e:J

    :cond_3
    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghfn;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lzka;->n(ILghfn;)V

    return-void
.end method

.method private final k()Lfnao;
    .locals 5

    sget-object v0, Lghfn;->a:Lghfn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lghfn;

    iget v4, v3, Lghfn;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lghfn;->b:I

    iput-object v1, v3, Lghfn;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.google.android.gms.extra.PASSWORD_COMPLEXITY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_5

    const/high16 v3, 0x10000

    if-eq p0, v3, :cond_4

    const/high16 v3, 0x30000

    if-eq p0, v3, :cond_3

    const/high16 v3, 0x50000

    if-eq p0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lghfn;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lghfn;->d:I

    iget v2, p0, Lghfn;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lghfn;->b:I

    :cond_7
    return-object v0
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lonw;->onActivityResult(IILandroid/content/Intent;)V

    const-string p1, "device_policy"

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-static {}, Lzkd;->a()Lzkd;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p0, p3}, Lzkd;->b(Landroid/content/Context;Z)V

    invoke-static {p0}, Lzkd;->d(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p2

    sget-object v0, Lzkd;->a:Landroid/content/ComponentName;

    invoke-virtual {p2, v0}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class p2, Landroid/app/admin/DevicePolicyManager;

    const-string v0, "setActiveAdmin"

    const-class v1, Landroid/content/ComponentName;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lzkd;->d(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object v0

    sget-object v1, Lzkd;->a:Landroid/content/ComponentName;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lzkd;->d(Landroid/content/Context;)Landroid/app/admin/DevicePolicyManager;

    move-result-object p2

    sget-object p3, Lzkd;->a:Landroid/content/ComponentName;

    invoke-virtual {p2, p3}, Landroid/app/admin/DevicePolicyManager;->isAdminActive(Landroid/content/ComponentName;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->isActivePasswordSufficient()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j(I)V

    goto :goto_1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j(I)V

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lzkd;->a()Lzkd;

    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->h:Ljava/lang/String;

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->k()Lfnao;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lghfn;

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lzka;->n(ILghfn;)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[AuthManaged, SetNewPasswordChimeraActivity] Device incompatible. Reason: 4"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lzdc;->a()Lzdc;

    move-result-object v0

    invoke-virtual {v0}, Lzdc;->c()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetNewPasswordChimeraActivity;->j(I)V

    invoke-super {p0}, Lonw;->onDestroy()V

    return-void
.end method
