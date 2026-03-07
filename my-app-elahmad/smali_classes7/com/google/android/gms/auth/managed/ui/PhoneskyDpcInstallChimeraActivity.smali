.class public Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;
.super Lalpp;

# interfaces
.implements Lgvg;


# static fields
.field private static final m:Ljava/util/Map;


# instance fields
.field public h:Lzil;

.field public i:Lzir;

.field public j:Lzlc;

.field public k:Ljava/lang/String;

.field public l:Lalqh;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lzht;

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lzht;-><init>(II)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lzht;

    const/16 v8, 0x9

    invoke-direct {v7, v3, v8}, Lzht;-><init>(II)V

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lzht;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v8}, Lzht;-><init>(II)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lzht;

    invoke-direct {v12, v11, v5}, Lzht;-><init>(II)V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lzht;

    invoke-direct {v13, v0, v3}, Lzht;-><init>(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lzht;

    const/16 v3, 0x8

    invoke-direct {v14, v5, v3}, Lzht;-><init>(II)V

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v8

    move-object v8, v12

    move-object v9, v11

    move-object v10, v13

    move-object v11, v0

    move-object v12, v14

    invoke-static/range {v1 .. v12}, Lergd;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalpp;-><init>()V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.managed.ui.PhoneskyDpcInstallActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "dpc_package_name"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "hide_back_button"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lamyz;

    invoke-direct {v1, p0}, Lamyz;-><init>(Landroid/content/Context;)V

    const-string p0, "com.android.vending"

    invoke-virtual {v1, p0, v0}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x4d073d0

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private final s()V
    .locals 3

    invoke-virtual {p0}, Lalpp;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvqu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0765

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0764

    goto :goto_0

    :cond_1
    const v0, 0x7f0e0763

    :goto_0
    invoke-static {p0, v0}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {v0}, Lalqh;->g()V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lalqh;->d(Z)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "hide_back_button"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {v0, v1}, Lalqh;->b(Z)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Leluv;->f(Landroid/view/Window;Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    const v1, 0x7f1501fd

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalqh;->c(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p0}, Lalqh;->j()V

    return-void
.end method

.method private final t(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required intent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not handled by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", assuming it\'s a stub."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method private final w(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    iget-object p2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Unknown result "

    const-string v0, " received from the loader!"

    invoke-static {p2, p1, v0}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :pswitch_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :pswitch_2
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p1}, Lalqh;->h()V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p0}, Lalqh;->i()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 1

    new-instance v0, Lgte;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-direct {v0, p0}, Lgte;-><init>(Landroid/app/Application;)V

    return-object v0
.end method

.method protected final gu(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Lfvqu;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lalqe;->f(Lcom/google/android/chimera/Activity;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lfvqu;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_1
    return-void
.end method

.method public final j()Landroid/content/Intent;
    .locals 2

    const-string v0, "auth_managed_dpmrh_fallback_to_aosp_on_role_holder_update_failed"

    invoke-static {p0, v0}, Lalzq;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "Auth"

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Setting UPDATE_FAILURE_STRATEGY as AOSP provisioning."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.app.extra.ROLE_HOLDER_UPDATE_FAILURE_STRATEGY"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    return-void
.end method

.method public final m(ILandroid/content/Intent;)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->f:Leqvv;

    invoke-static {v0}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v10

    sget-object v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzht;

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    new-instance p1, Lzht;

    invoke-direct {p1, v3, v4}, Lzht;-><init>(II)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lzht;

    const/4 v0, 0x4

    invoke-direct {p1, v5, v0}, Lzht;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Lzht;

    invoke-direct {v0, p1, v2}, Lzht;-><init>(II)V

    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_3

    const-string v0, "android.app.extra.ROLE_HOLDER_UPDATE_FAILURE_STRATEGY"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    iget v0, p1, Lzht;->a:I

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v2

    new-instance v3, Lzkr;

    sget-object v7, Lzkg;->a:Lzkg;

    iget v8, p1, Lzht;->b:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {v2, v3}, Lzka;->c(Lzkr;)V

    move p1, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lfvqj;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    const-string v6, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->k:Leqvv;

    invoke-static {v0}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v0

    if-eq p1, v3, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v4, 0x7

    goto :goto_2

    :cond_5
    const/4 v4, 0x5

    goto :goto_2

    :cond_6
    const/4 v4, 0x6

    :cond_7
    :goto_2
    :try_start_0
    invoke-static {p0, v6}, Lamtg;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget v3, v3, Lzil;->l:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-le v2, v3, :cond_8

    goto :goto_3

    :catch_0
    :cond_8
    move v1, v5

    :goto_3
    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v2

    new-instance v3, Lzkt;

    sget-object v5, Lzku;->a:Lzku;

    invoke-direct {v3, v5, v4, v0, v1}, Lzkt;-><init>(Lzkv;ILj$/time/Duration;Z)V

    invoke-virtual {v2, v3}, Lzka;->e(Lzkt;)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->r()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lfvru;->a:Lfvru;

    invoke-virtual {v0}, Lfvru;->d()Lfvrv;

    move-result-object v0

    invoke-interface {v0}, Lfvrv;->i()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    iget-object v0, v0, Lzir;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lziq;->b:Lziq;

    if-ne v0, v1, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->h:Leqvv;

    invoke-static {v0}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    sget-object v1, Lzkp;->a:Lzkp;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v1, v2}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzka;->c(Lzkr;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    invoke-virtual {v0}, Lzir;->e()V

    :cond_b
    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final n()V
    .locals 8

    const-string v0, "auth_managed_dpmrh_phonesky_update_conditions"

    const-string v1, "0,0"

    invoke-static {p0, v0, v1}, Lalzq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-static {v2, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    const-string v4, ","

    invoke-static {v4}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v4

    invoke-virtual {v4}, Leqvs;->i()Leqvs;

    move-result-object v4

    invoke-virtual {v4, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_1
    move-object v2, v0

    check-cast v2, Lerok;

    iget v3, v2, Lerok;->c:I

    const/4 v4, 0x3

    const-string v5, "Auth"

    if-ge v3, v4, :cond_2

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Does not update Phonesky because conditions would not match"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {p0}, Lzhu;->a(Landroid/content/Context;)I

    move-result v7

    if-ltz v3, :cond_3

    if-ge v7, v3, :cond_3

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Does not update Phonesky because Phonesky version is smaller than lower bound."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    if-ltz v6, :cond_4

    if-lt v7, v6, :cond_4

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Does not update Phonesky because Phonesky version is larger than upper bound."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x2

    iget v2, v2, Lerok;->c:I

    invoke-virtual {v0, v3, v2}, Lerfs;->b(II)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.app.extra.PROVISIONING_TRIGGER"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Update Phonesky"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->i:Leqvv;

    invoke-static {v0}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    sget-object v2, Lzkn;->a:Lzkn;

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v2, v3}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzka;->c(Lzkr;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    invoke-static {}, Lfvqf;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lzil;->a:Lzik;

    iget-boolean v0, v0, Lzik;->a:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "[AuthManaged, PhoneskyDpcInstallViewModel] Ignore config change phonesky install."

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    iget-object v2, p0, Lzil;->d:Lampa;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v3

    sget-object v6, Lzhu;->a:Landroid/content/Intent;

    iget-object v7, p0, Lzil;->a:Lzik;

    iget-object v7, v7, Lzik;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3, v6, v7, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, PhoneskyDpcInstallViewModel] Failed to bind installPhonesky service."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lzil;->d:Lampa;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lzil;->a:Lzik;

    iget-object v2, v2, Lzik;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lzil;->a:Lzik;

    iget-object p0, p0, Lzik;->d:Lzic;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_7
    new-instance v1, Lzia;

    invoke-direct {v1, p0, v0}, Lzia;-><init>(Lzil;Landroid/content/pm/PackageInstaller;)V

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    return-void

    :cond_8
    :goto_3
    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Update DPMRH"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->j:Leqvv;

    invoke-static {v0}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    sget-object v1, Lzkj;->a:Lzkj;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v1, v2}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzka;->c(Lzkr;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzil;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.app.action.UPDATE_DEVICE_POLICY_MANAGEMENT_ROLE_HOLDER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lalpp;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lgtm;

    new-instance v1, Lzid;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lzid;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v1, Lzil;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lzil;

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    new-instance v0, Lgtm;

    new-instance v1, Lzip;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lzip;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v1, Lzir;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lzir;

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    invoke-static {}, Lfvsb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lzlc;->a(Landroid/content/Context;Landroid/content/Intent;)Lzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    :cond_0
    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->q()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v3, v0, Lzil;->e:Lgri;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v3, v0, Lzil;->c:Lbptj;

    invoke-virtual {v3, v1}, Lbptj;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Lzil;->c:Lbptj;

    new-instance v4, Lzhz;

    invoke-direct {v4, v0}, Lzhz;-><init>(Lzil;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lfvqf;->a:Lfvqf;

    invoke-virtual {v5}, Lfvqf;->b()Lfvqg;

    move-result-object v5

    invoke-interface {v5}, Lfvqg;->a()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->e:Lgri;

    new-instance v3, Lzhs;

    invoke-direct {v3, p0}, Lzhs;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V

    invoke-virtual {v0, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "intentionally_canceled"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->o()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->f:Leqvv;

    invoke-static {v0}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    sget-object v6, Lzkh;->a:Lzkh;

    iget-object v7, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v6, v7}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzka;->c(Lzkr;)V

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_3

    invoke-static {}, Lamwk;->a()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/admin/DevicePolicyManager;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-static {}, Lfvqf;->h()Z

    move-result v0

    const-string v1, "Auth"

    if-eqz v0, :cond_4

    if-nez p1, :cond_a

    :cond_4
    invoke-static {}, Lamwk;->a()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Device policy management role holder updater aborting, because this device is below T."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    return-void

    :cond_5
    const-string p1, "auth_managed_dpmrh_config_version"

    const-string v0, "0"

    invoke-static {p0, p1, v0}, Lalzq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] config version "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "auth_managed_dpmrh_provisioning_enabled"

    invoke-static {p0, p1}, Lalzq;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] RH provisioning disabled."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Device policy management role holder package name is null or empty."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "auth_managed_dpmrh_force_download_role_holder"

    invoke-static {p0, p1}, Lalzq;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.app.extra.FORCE_UPDATE_ROLE_HOLDER"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Device policy management role holder download not necessary."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_9
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->s()V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->a:Lzik;

    iget-object p1, p1, Lzik;->d:Lzic;

    iget-object p1, p1, Lzic;->a:Lgri;

    new-instance v0, Lzhp;

    invoke-direct {v0, p0}, Lzhp;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p1, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    iget-object p1, p1, Lzic;->a:Lgri;

    new-instance v0, Lzhq;

    invoke-direct {v0, p0}, Lzhq;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->r()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    iget-object p1, p1, Lzir;->d:Lgri;

    new-instance v0, Lzhr;

    invoke-direct {v0, p0}, Lzhr;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->g:Leqvv;

    invoke-static {p1}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    sget-object v0, Lzkl;->a:Lzkl;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v0, v2}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzka;->c(Lzkr;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    invoke-static {}, Lfvru;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lzir;->c:Lzef;

    invoke-interface {p1}, Lzef;->a()Lewix;

    move-result-object p1

    new-instance v0, Lzio;

    invoke-direct {v0, p0}, Lzio;-><init>(Lzir;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_b
    iget-object p1, p0, Lzir;->d:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lziq;->b:Lziq;

    if-ne p1, v0, :cond_c

    const-string p0, "[AuthManaged, PauseAppUpdatesViewModel] Already in paused state"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-object p1, p0, Lzir;->a:Lbptj;

    new-instance v0, Lzin;

    invoke-direct {v0, p0}, Lzin;-><init>(Lzir;)V

    invoke-virtual {p1, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->n()V

    return-void

    :cond_e
    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Install is not supported."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v5}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "dpc_package_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->s()V

    invoke-static {}, Lfvqj;->e()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    const-string v3, "com.google.android.apps.work.clouddpc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_4

    :cond_11
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-static {p0, v3}, Lamtg;->af(Landroid/content/Context;Ljava/lang/String;)Lerfs;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Lfvqx;->a:Lfvqx;

    invoke-virtual {v4}, Lfvqx;->b()Lfvqy;

    move-result-object v4

    invoke-interface {v4}, Lfvqy;->b()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object p1, Lzhm;->a:Lzhm;

    goto :goto_3

    :cond_12
    sget-object v4, Lfvqx;->a:Lfvqx;

    invoke-virtual {v4}, Lfvqx;->b()Lfvqy;

    move-result-object v4

    invoke-interface {v4}, Lfvqy;->e()Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_13

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x200000

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v4, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v4, v3, :cond_13

    new-instance v3, Lzhl;

    iget v4, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v3, v4}, Lzhl;-><init>(I)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object p1, v3

    goto :goto_3

    :catch_0
    :cond_13
    :try_start_2
    sget-object v3, Lfvqx;->a:Lfvqx;

    invoke-virtual {v3}, Lfvqx;->b()Lfvqy;

    move-result-object v3

    invoke-interface {v3}, Lfvqy;->a()Lfmzu;

    move-result-object v3

    invoke-static {v3}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object v3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v3}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v3

    iget-wide v4, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object p1, Lzhn;->a:Lzhn;

    goto :goto_3

    :cond_14
    new-instance v3, Lzhl;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v3, p1}, Lzhl;-><init>(I)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance p1, Lzhl;

    invoke-direct {p1, v2}, Lzhl;-><init>(I)V

    :goto_3
    instance-of v3, p1, Lzhl;

    if-nez v3, :cond_15

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v3

    iget p1, p1, Lzho;->b:I

    new-instance v4, Lzkt;

    sget-object v5, Lzku;->a:Lzku;

    invoke-direct {v4, v5, p1, v1, v2}, Lzkt;-><init>(Lzkv;ILj$/time/Duration;Z)V

    invoke-virtual {v3, v4}, Lzka;->e(Lzkt;)V

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    check-cast p1, Lzhl;

    iget p1, p1, Lzhl;->a:I

    iput p1, v0, Lzil;->l:I

    iget-object p1, v0, Lzil;->k:Leqvv;

    invoke-static {p1}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    invoke-virtual {p1, v2, v1, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_16
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->w(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_17
    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    invoke-virtual {p1, v2, v1, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_18
    :goto_5
    invoke-virtual {p0, v5}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Lalpp;->onResume()V

    invoke-static {}, Lfvqu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvqu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lelxr;->a:I

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lelxb;->d(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->w(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string p1, "android.app.action.ROLE_HOLDER_PROVISION_MANAGED_PROFILE"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.app.action.ROLE_HOLDER_PROVISION_MANAGED_DEVICE_FROM_TRUSTED_SOURCE"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.app.action.ROLE_HOLDER_PROVISION_FINALIZATION"

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->t(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 3

    invoke-static {}, Lfvru;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfvru;->f()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Leluw;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
