.class public Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;
.super Lzcd;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljyk;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;

.field h:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lymf;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzcd;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void
.end method

.method private final q()V
    .locals 8

    const-string v0, "com.google.android.apps.enterprise.dmagent.DMAgentActivity"

    const-string v1, "GLSActivity"

    const-string v2, "com.google.android.apps.enterprise.dmagent"

    iget-boolean v3, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->k:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    const v5, 0x8000

    invoke-virtual {v3, v2, v5}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-static {p0, v2, v7, v4}, Lboja;->a(Landroid/content/Context;Ljava/lang/String;II)V

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Couldn\'t find activity %s attempting to enable %s"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Couldn\'t find package com.google.android.apps.enterprise.dmagent"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0, v5}, Lojo;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Market not found for dmagent"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    invoke-virtual {p0, v4}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->B:Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->l:Z

    invoke-virtual {p1, p0, p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a(ZZ)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_1

    const v0, 0x7f0b1ebb

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f15029a

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lzcd;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x79

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lzcd;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    sget-object v1, Lymf;->c:Lymf;

    iput-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    invoke-virtual {v0}, Lymf;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->q()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v2}, Lojo;->setResult(I)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_3
    :pswitch_1
    invoke-virtual {p0, v2}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "com.google.android.apps.enterprise.dmagent"

    invoke-super {p0, p1}, Lzcd;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->p(Landroid/os/Bundle;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    new-instance v1, Lelyw;

    invoke-direct {v1, p0}, Lelyw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lojo;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0e012a

    const v3, 0x7f15071c

    invoke-virtual {v1, v3, v2}, Lelyw;->a(II)Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->B:Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;

    iget-object v1, v1, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->w:Z

    const/4 v2, 0x4

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->B:Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;

    iget-object v1, v1, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->b:Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f0b120c

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "title"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v4, "label"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    invoke-static {v1}, Lzcy;->b(Lymf;)Lzcy;

    move-result-object v1

    sget-object v4, Lymf;->a:Lymf;

    iget-object v4, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    invoke-virtual {v4}, Lymf;->ordinal()I

    move-result v4

    const v5, 0x7f15028d

    const v6, 0x7f15028c

    const/4 v7, 0x1

    if-eq v4, v2, :cond_11

    const/16 v2, 0x8

    const/4 v8, 0x5

    if-eq v4, v2, :cond_f

    const/16 v2, 0xb

    const/4 v3, 0x6

    const v9, 0x7f15068c

    if-eq v4, v2, :cond_e

    const/16 v2, 0xd

    if-eq v4, v2, :cond_c

    const/16 v2, 0x13

    if-eq v4, v2, :cond_9

    const/16 v2, 0x2d

    if-eq v4, v2, :cond_8

    const/16 v2, 0x38

    if-eq v4, v2, :cond_7

    const/16 v2, 0x29

    if-eq v4, v2, :cond_6

    const/16 v2, 0x2a

    if-eq v4, v2, :cond_11

    const/16 v2, 0x31

    if-eq v4, v2, :cond_11

    const/16 v2, 0x32

    if-eq v4, v2, :cond_11

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->k:Z

    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    goto :goto_1

    :catch_0
    :cond_4
    const v0, 0x7f1506c1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f150234

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    aput-object v2, v1, p1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->q()V

    return-void

    :pswitch_1
    const v0, 0x7f150744

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f15023b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    aput-object v2, v1, p1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    const v1, 0x7f150212

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    aput-object v3, v2, p1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v8, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    :cond_7
    invoke-virtual {p0, v6}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    const v1, 0x7f15021c

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    aput-object v3, v2, p1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f15021d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    iput v8, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    :cond_9
    :pswitch_2
    iput v7, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    :goto_2
    iget p1, v1, Lzcy;->d:I

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->t:Ljava/lang/String;

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    iget-object p0, p0, Lymf;->ak:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLSActivity"

    const-string v0, "GAIA ERROR WITH NO RESOURCE STRING "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    iput v3, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->t:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f150218

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iput v3, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    :cond_f
    invoke-virtual {p0, v3}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->z:Landroid/widget/Button;

    const v1, 0x7f15078b

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->v:Z

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f150217

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    const v0, 0x7f15077a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150248

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "https://www.google.com/accounts/recovery/?hl=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v4, Landroid/text/Annotation;

    invoke-virtual {v3, p1, v1, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/Annotation;

    aget-object v1, v1, p1

    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4, v5, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    const v0, 0x7f150691

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iput v8, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    :cond_11
    sget-object v0, Lzby;->i:Lzbx;

    iget-boolean v0, v0, Lzbx;->a:Z

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->f()Z

    move-result v0

    const v1, 0x7f150251

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Lzby;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_13
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    sget-object v3, Lymf;->e:Lymf;

    if-ne v0, v3, :cond_15

    const v0, 0x320cc

    invoke-static {v0, v2}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-static {}, Lzcw;->a()Z

    move-result v2

    if-eq v7, v2, :cond_14

    const v1, 0x7f15024e

    :cond_14
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f151f62

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_16
    :goto_5
    const v0, 0x320ce

    invoke-static {v0, v2}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->y:Landroid/widget/TextView;

    invoke-static {}, Lzcw;->a()Z

    move-result v2

    if-eq v7, v2, :cond_17

    const v1, 0x7f150250

    :cond_17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f15024f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->o(Ljava/lang/CharSequence;)V

    :goto_6
    iget-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->k:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->B:Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iput v7, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    :cond_18
    iput p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "accountName"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isCreatingAccount"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isAddingAccount"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->v:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allowSkip"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->w:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "detail"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    iget-object p0, p0, Lymf;->ak:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->s:Ljava/lang/String;

    const-string v0, "isCreatingAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->u:Z

    const-string v0, "isAddingAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->v:Z

    const-string v0, "allowSkip"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->w:Z

    const-string v0, "detail"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->t:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzcy;->a:Lamuu;

    if-nez p1, :cond_0

    sget-object p1, Lymf;->c:Lymf;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object v0

    sget-object v1, Lzcy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "%s Status from wire: %s status: %s"

    const-string v3, "gms.StatusHelper"

    invoke-interface {v1, v2, v3, p1, v0}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object p1, Lymf;->o:Lymf;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/auth/login/ShowErrorChimeraActivity;->x:Lymf;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x7f0b2017

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
