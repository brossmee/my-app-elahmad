.class public final Ladpk;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ladjt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BiometricsSettingsActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladpk;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p2, Laeei;

    new-instance p3, Lbptj;

    invoke-direct {p3}, Lbptj;-><init>()V

    invoke-direct {p2, p3}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Ladpk;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p1

    iput-object p1, p0, Ladpk;->f:Ladjt;

    return-void
.end method

.method private final q(I)V
    .locals 0

    iget-object p0, p0, Ladpk;->a:Ladno;

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f0b1f85

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setClickable(Z)V

    iget-object v2, p0, Ladpk;->a:Ladno;

    const v3, 0x7f0b1f86

    invoke-virtual {v2, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Ladpk;->a:Ladno;

    invoke-static {p0}, Laedm;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const p0, 0x7f150337

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    const p0, 0x7f150392

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method final b()V
    .locals 15

    invoke-static {}, Lfvyp;->c()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f0e0181

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladpk;->a:Ladno;

    invoke-static {v0}, Laedm;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Laedm;->b(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v0}, Laedm;->d(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0}, Laedm;->c(Landroid/content/Context;)Z

    move-result v0

    const v4, 0x7f0b1a34

    if-nez v3, :cond_0

    invoke-direct {p0, v4}, Ladpk;->q(I)V

    :cond_0
    const v5, 0x7f0b0f75

    if-nez v0, :cond_1

    invoke-direct {p0, v5}, Ladpk;->q(I)V

    :cond_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    const v6, 0x7f0b1ac6

    invoke-direct {p0, v6}, Ladpk;->q(I)V

    :cond_2
    invoke-static {}, Lfvww;->i()Z

    move-result v6

    invoke-static {}, Lfvys;->d()Z

    move-result v7

    const v8, 0x7f0b1ac8

    if-nez v6, :cond_3

    invoke-direct {p0, v8}, Ladpk;->q(I)V

    :cond_3
    if-nez v7, :cond_4

    const v9, 0x7f0b1acb

    invoke-direct {p0, v9}, Ladpk;->q(I)V

    :cond_4
    iget-object v9, p0, Ladpk;->a:Ladno;

    const v10, 0x7f0b2036

    invoke-virtual {v9, v10}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/support/v7/widget/Toolbar;

    iget-object v10, p0, Ladpk;->a:Ladno;

    invoke-virtual {v10, v9}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v10, p0, Ladpk;->a:Ladno;

    invoke-virtual {v10}, Lont;->hv()Lip;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    const v12, 0x7f15038e

    invoke-virtual {v10, v12}, Lip;->A(I)V

    invoke-virtual {v10, v11}, Lip;->o(Z)V

    new-instance v10, Ladpb;

    invoke-direct {v10, p0}, Ladpb;-><init>(Ladpk;)V

    invoke-virtual {v9, v10}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/16 v9, 0x8

    const v10, 0x7f150391

    const v12, 0x7f150392

    const/4 v13, 0x0

    if-eqz v3, :cond_8

    iget-object v3, p0, Ladpk;->a:Ladno;

    invoke-virtual {v3, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    iget-object v4, p0, Ladpk;->a:Ladno;

    const v14, 0x7f0b1a35

    invoke-virtual {v4, v14}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v14, p0, Ladpk;->f:Ladjt;

    invoke-interface {v14}, Ladjt;->L()Z

    move-result v14

    invoke-virtual {v3, v14}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v14, Ladpc;

    invoke-direct {v14, p0, v3}, Ladpc;-><init>(Ladpk;Landroid/widget/Switch;)V

    invoke-virtual {v3, v14}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v11}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v13}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_7

    move v3, v10

    goto :goto_0

    :cond_7
    move v3, v12

    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    :goto_1
    if-eqz v0, :cond_b

    iget-object v0, p0, Ladpk;->a:Ladno;

    invoke-virtual {v0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, p0, Ladpk;->a:Ladno;

    const v4, 0x7f0b0f76

    invoke-virtual {v3, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Ladpk;->f:Ladjt;

    invoke-interface {v4}, Ladjt;->G()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v4, Ladpd;

    invoke-direct {v4, p0, v0}, Ladpd;-><init>(Ladpk;Landroid/widget/Switch;)V

    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0, v11}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v13}, Landroid/widget/Switch;->setEnabled(Z)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    move v10, v12

    :goto_2
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_3
    if-eqz v6, :cond_c

    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f0b15ac

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    :try_start_0
    iget-object v1, p0, Ladpk;->f:Ladjt;

    invoke-interface {v1}, Ladjt;->E()Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v1, Ladpe;

    invoke-direct {v1, p0, v0}, Ladpe;-><init>(Ladpk;Landroid/widget/Switch;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Ladpk;->d:Lamuu;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v1

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x542

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to retrieve inline suggestion settings."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Ladpk;->q(I)V

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f0b1f85

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-virtual {v0, v13}, Landroid/widget/Switch;->setClickable(Z)V

    iget-object v1, p0, Ladpk;->f:Ladjt;

    invoke-interface {v1}, Ladjt;->i()Lewix;

    move-result-object v1

    new-instance v2, Ladpg;

    invoke-direct {v2, p0, v0}, Ladpg;-><init>(Ladpk;Landroid/widget/Switch;)V

    iget-object v3, p0, Ladpk;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance v1, Ladpf;

    invoke-direct {v1, p0, v0}, Ladpf;-><init>(Ladpk;Landroid/widget/Switch;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Ladpk;->a:Ladno;

    const/16 v1, 0x837

    invoke-static {v1}, Ladnl;->E(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ladpk;->a:Ladno;

    const v0, 0x7f0b1f85

    invoke-virtual {p1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setClickable(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Ladpk;->f:Ladjt;

    const/16 v1, 0xd

    invoke-static {v1}, Laclh;->a(I)I

    move-result v1

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-interface {v0, p3}, Ladjt;->O(Z)Lewix;

    move-result-object p2

    new-instance p3, Ladpj;

    invoke-direct {p3, p0, p1}, Ladpj;-><init>(Ladpk;Landroid/widget/Switch;)V

    iget-object p0, p0, Ladpk;->e:Ljava/util/concurrent/Executor;

    invoke-static {p2, p3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f16115f

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladpk;->a:Ladno;

    const v1, 0x7f16115e

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :goto_0
    iget-object v0, p0, Ladpk;->a:Ladno;

    invoke-static {v0}, Laedm;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ladpa;

    invoke-direct {v0, p0}, Ladpa;-><init>(Ladpk;)V

    iget-object v1, p0, Ladpk;->a:Ladno;

    new-instance v2, Lakq;

    invoke-virtual {v1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v1

    const-string v3, "BiometricHostFragment"

    invoke-virtual {v1, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/support/v4/app/Fragment;

    invoke-direct {v4}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v5, Lca;

    invoke-direct {v5, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v5, v4, v3}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lfx;->e()V

    :cond_1
    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v3, Ladpi;

    invoke-direct {v3, p0, v0}, Ladpi;-><init>(Ladpk;Ljava/lang/Runnable;)V

    invoke-direct {v2, v4, v1, v3}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V

    new-instance v0, Lakn;

    invoke-direct {v0}, Lakn;-><init>()V

    iget-object v1, p0, Ladpk;->a:Ladno;

    const v3, 0x7f150310

    invoke-virtual {v1, v3}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lakn;->d:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lakn;->h:Z

    invoke-static {}, Lfvur;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080823

    iput v1, v0, Lakn;->a:I

    const-string v1, " "

    iput-object v1, v0, Lakn;->c:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Ladpk;->a:Ladno;

    invoke-static {v1}, Laedm;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v0, Lakn;->i:Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ladpk;->a:Ladno;

    const/high16 v1, 0x1040000

    invoke-virtual {p0, v1}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lakn;->g:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v0}, Lakn;->a()Lako;

    move-result-object p0

    invoke-virtual {v2, p0}, Lakq;->c(Lako;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ladpk;->b()V

    return-void
.end method
