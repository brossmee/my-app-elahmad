.class public Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lfbnp;


# instance fields
.field public l:Lqzt;

.field public m:Lfbnp;

.field public n:Ldwbl;

.field public o:Lbols;

.field public p:Lrfc;

.field q:Lbjkl;

.field private r:Z

.field private s:Lbfmx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lfbnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnp;

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->k:Lfbnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqws;
    .locals 1

    const-string v0, "splashScreen"

    invoke-static {p0, v0}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onboarding"

    invoke-static {p0, v0}, Lqwt;->b(Looo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqws;->a:Lqws;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lqws;->g:Lqws;

    return-object p0
.end method

.method public final g(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V
    .locals 1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lqwt;->c(Landroid/content/Context;Lfk;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    return-void
.end method

.method public final l(Lrcy;)V
    .locals 4

    invoke-static {p1}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfukr;->a:Lfukr;

    invoke-virtual {v0}, Lfukr;->b()Lfuks;

    move-result-object v0

    invoke-interface {v0}, Lfuks;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->p:Lrfc;

    iget-object p1, p1, Lrcy;->b:Ljava/lang/String;

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrfc;->d:Lrfb;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lrfb;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrfc;->c:Lamtu;

    iget-wide v0, v0, Lrfb;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->f()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lrfc;->c:Lamtu;

    new-instance v0, Lrfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lrfb;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lrfc;->d:Lrfb;

    iget-object v0, p0, Lrfc;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lrfa;

    invoke-direct {v1, p0, p1}, Lrfa;-><init>(Lrfc;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string p1, "submit(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lrcs;

    invoke-static {v0, p0}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object v0

    check-cast v0, Lrcs;

    invoke-interface {v0, p0}, Lrcs;->e(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V

    const/4 v0, 0x1

    sput-boolean v0, Lekty;->a:Z

    new-instance v1, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.themeChoice"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lfbpa;->b(I)Lfbpa;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lfbpa;->a:Lfbpa;

    :cond_0
    const v3, 0x7f16003b

    const v5, 0x7f160039

    invoke-direct {v1, p0, v3, v5, v2}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;-><init>(Lcom/google/android/chimera/android/Activity;IILfbpa;)V

    sget-boolean v1, Lqdd;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lekki;->c(Landroid/app/Activity;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->r:Z

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const v1, 0x7f150684

    invoke-virtual {p0, v1}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f0e00cd

    invoke-virtual {p0, v1}, Lojo;->setContentView(I)V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object v1, v1, Lqzt;->a:Lqxj;

    iget-object v1, v1, Lqxj;->b:Lgri;

    new-instance v3, Lrcp;

    invoke-direct {v3, p0}, Lrcp;-><init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V

    invoke-virtual {v1, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra.launchApi"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lfamb;->a(I)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->m:Lfbnp;

    iget-object v1, v1, Lfbnp;->d:Lfnch;

    const-string v3, "screenFlavor"

    invoke-virtual {v1, v3}, Lfnch;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->m:Lfbnp;

    iget-object v1, v1, Lfbnp;->d:Lfnch;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lewek;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    move-object v1, v5

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    invoke-virtual {v6}, Lqzt;->a()Lrcy;

    move-result-object v6

    invoke-static {v3, v6}, Lrea;->a(Landroid/content/Context;Lrcy;)Lrec;

    move-result-object v3

    iget-object v6, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->m:Lfbnp;

    iget v6, v6, Lfbnp;->c:I

    iget-object v7, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->n:Ldwbl;

    iget-object v7, v7, Ldwbl;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    sget-object v9, Lfamn;->a:Lfamn;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    const-string v10, "extra.utmCampaign"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfamn;

    iget v12, v11, Lfamn;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfamn;->b:I

    iput-object v10, v11, Lfamn;->e:Ljava/lang/String;

    :cond_5
    const-string v10, "extra.utmMedium"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfamn;

    iget v12, v11, Lfamn;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfamn;->b:I

    iput-object v10, v11, Lfamn;->d:Ljava/lang/String;

    :cond_7
    const-string v10, "extra.utmSource"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfamn;

    iget v12, v11, Lfamn;->b:I

    or-int/2addr v12, v0

    iput v12, v11, Lfamn;->b:I

    iput-object v10, v11, Lfamn;->c:Ljava/lang/String;

    :cond_9
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string v10, "com.google.android.gms.accountsettings.MY_ACCOUNT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v8, v9, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lfamn;

    iget v11, v10, Lfamn;->b:I

    or-int/2addr v11, v0

    iput v11, v10, Lfamn;->b:I

    const-string v11, "android-settings"

    iput-object v11, v10, Lfamn;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfamn;

    iget v10, v8, Lfamn;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v8, Lfamn;->b:I

    const-string v10, "account"

    iput-object v10, v8, Lfamn;->d:Ljava/lang/String;

    :cond_c
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfamn;

    iget v8, v8, Lfamn;->b:I

    and-int/lit8 v10, v8, 0x4

    if-eqz v10, :cond_d

    goto :goto_1

    :cond_d
    and-int/lit8 v10, v8, 0x2

    if-nez v10, :cond_e

    and-int/2addr v8, v0

    if-nez v8, :cond_e

    goto :goto_2

    :cond_e
    :goto_1
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfamn;

    :goto_2
    sget-object v8, Lfamc;->a:Lfamc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfamc;

    iget v11, v10, Lfamc;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfamc;->b:I

    iput v6, v10, Lfamc;->d:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfamc;

    iget v10, v9, Lfamc;->b:I

    or-int/2addr v10, v0

    iput v10, v9, Lfamc;->b:I

    iput-object v7, v9, Lfamc;->c:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfamc;

    iget v9, v7, Lfamc;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v7, Lfamc;->b:I

    iput v1, v7, Lfamc;->e:I

    :cond_12
    if-eqz p1, :cond_14

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_13
    iget-object v1, v8, Lfnao;->b:Lfnav;

    check-cast v1, Lfamc;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfamc;->f:I

    iget p1, v1, Lfamc;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Lfamc;->b:I

    :cond_14
    if-eqz v5, :cond_16

    iget-object p1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object p1, v8, Lfnao;->b:Lfnav;

    check-cast p1, Lfamc;

    iput-object v5, p1, Lfamc;->g:Lfamn;

    iget v1, p1, Lfamc;->b:I

    or-int/2addr v1, v2

    iput v1, p1, Lfamc;->b:I

    :cond_16
    sget-object p1, Lfans;->a:Lfans;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v1, Lfanr;->a:Lfanr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    invoke-virtual {v3}, Lrec;->a()Lfalw;

    move-result-object v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v5, v1, Lfnaq;->b:Lfnav;

    check-cast v5, Lfanr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfanr;->i:Lfalw;

    iget v2, v5, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v5, Lfanr;->b:I

    sget-object v2, Lfalx;->a:Lfalx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_18
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfalx;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfamc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lfalx;->c:Lfamc;

    iget v7, v5, Lfalx;->b:I

    or-int/2addr v7, v0

    iput v7, v5, Lfalx;->b:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v5, v1, Lfnaq;->b:Lfnav;

    check-cast v5, Lfanr;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfalx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfanr;->k:Lfalx;

    iget v2, v5, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v5, Lfanr;->b:I

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1a
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfans;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfanr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfans;->c:Lfanr;

    iget v1, v2, Lfans;->b:I

    or-int/2addr v0, v1

    iput v0, v2, Lfans;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfans;

    invoke-virtual {v3, v6, p1}, Lrec;->f(ILfans;)V

    :cond_1b
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v4}, Lfzd;->a(Landroid/view/Window;Z)V

    invoke-virtual {p1, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060d55

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object p1, p1, Lqzt;->a:Lqxj;

    invoke-virtual {p1}, Lqxj;->i()V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object v0, p1, Lqzt;->a:Lqxj;

    invoke-virtual {v0}, Lqxj;->g()V

    iget-object v0, p1, Lqzt;->a:Lqxj;

    iget-object p1, p1, Lqzt;->e:Lrar;

    invoke-virtual {p1}, Lrar;->a()Lfbnp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqxj;->f(Lfbnp;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object p1, p1, Lqzt;->c:Lgrh;

    new-instance v0, Lrcq;

    invoke-direct {v0, p0}, Lrcq;-><init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->q:Lbjkl;

    if-nez p1, :cond_1c

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->q:Lbjkl;

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->q:Lbjkl;

    new-instance v0, Lrcr;

    invoke-direct {v0, p0, p1}, Lrcr;-><init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;Lbjkl;)V

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->s:Lbfmx;

    invoke-virtual {v0}, Lbfmx;->d()V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    invoke-virtual {p1}, Lqzt;->a()Lrcy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l(Lrcy;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lont;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->s:Lbfmx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbfmx;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->s:Lbfmx;

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "wasDarkThemeEnabled"

    iget-boolean p0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->r:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
