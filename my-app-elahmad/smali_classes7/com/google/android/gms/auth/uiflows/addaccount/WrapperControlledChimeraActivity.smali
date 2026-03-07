.class public Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;
.super Laasr;


# static fields
.field static final h:Lxzo;


# instance fields
.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "intent"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->h:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laasr;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->i:Z

    return-void
.end method

.method public static b(Landroid/content/Context;ZLalqg;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.WrapperControlledActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->z(Lalqg;Z)Lxzp;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->h:Lxzo;

    invoke-virtual {p1, p2, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, p1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final j(Landroid/content/Intent;Z)V
    .locals 7

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lesla;->a:Lesla;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v1

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget v1, v1, Lesju;->b:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v0

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    iget-object v0, v0, Lesju;->p:Lesla;

    if-nez v0, :cond_1

    sget-object v0, Lesla;->a:Lesla;

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lojo;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lesko;->a:Lesko;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesko;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lesko;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesko;->b:I

    iput-object p1, v5, Lesko;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lesko;

    iget v5, v4, Lesko;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesko;->b:I

    iput-boolean p2, v4, Lesko;->d:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lesko;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lesko;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lesko;->b:I

    iput-object v1, p1, Lesko;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesko;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lesla;->l:Lesko;

    iget p1, p2, Lesla;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p2, Lesla;->b:I

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesla;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesju;->p:Lesla;

    iget p1, p0, Lesju;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lesju;->b:I

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "WrapperControlledActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 2

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {p0, v0}, Ltjn;->c(Laasj;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0}, Laasr;->gI()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laasr;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p2, p3}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Laasr;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "activity_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->i:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->h:Lxzo;

    invoke-virtual {p1, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, p1}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object v1, Lalqc;->a:Lxzo;

    if-eqz p1, :cond_3

    const-string v1, "is_unicorn_account"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Laati;->y:Lxzo;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v4, Laati;->y:Lxzo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laati;->x:Lxzo;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v4, Laati;->x:Lxzo;

    invoke-virtual {v3, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    sget v2, Lailu;->a:I

    const/16 v3, 0x6b

    if-lt v2, v3, :cond_2

    new-instance v2, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;

    invoke-direct {v2}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;-><init>()V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v4, Laati;->x:Lxzo;

    invoke-virtual {v3, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->setSessionId(Ljava/lang/String;)Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;

    invoke-virtual {v2, v1}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestBuilder;->addToBundle(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    sget-object v1, Ltjn;->a:Ltjn;

    invoke-virtual {v1, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Ltjn;->b(Laasj;)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Auth"

    if-nez v1, :cond_5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "[AddAccount, WrapperControlledChimeraActivity] Could not resolve intent: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->j(Landroid/content/Intent;Z)V

    invoke-virtual {p0, v0, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_5
    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->d()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[AddAccount, WrapperControlledChimeraActivity] Could not start intent: "

    const-string v7, "\n"

    invoke-static {p1, v1, v6, v7}, La;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->j(Landroid/content/Intent;Z)V

    invoke-virtual {p0, v0, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    iput-boolean v4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->i:Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laasr;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "activity_started"

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/WrapperControlledChimeraActivity;->i:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
