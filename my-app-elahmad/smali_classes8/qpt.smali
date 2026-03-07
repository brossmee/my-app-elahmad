.class public final Lqpt;
.super Lqpa;


# instance fields
.field private final c:Lfbph;

.field private final d:Lrcy;

.field private final e:Z

.field private final f:Z

.field private final g:Landroid/support/v4/app/Fragment;

.field private final h:Lameo;

.field private final i:Ldwbl;

.field private final j:Ljava/lang/Integer;

.field private final k:Ljava/lang/Long;

.field private final l:Lqbk;


# direct methods
.method public constructor <init>(Lfbph;Lrcy;ZZLandroid/support/v4/app/Fragment;Lameo;Ldwbl;Lqbk;Ljava/lang/Long;Ljava/lang/Integer;Lqtu;Lqps;)V
    .locals 0

    invoke-direct {p0, p11, p12}, Lqpa;-><init>(Lqtu;Lqps;)V

    iput-object p1, p0, Lqpt;->c:Lfbph;

    iput-object p2, p0, Lqpt;->d:Lrcy;

    iput-boolean p3, p0, Lqpt;->e:Z

    iput-boolean p4, p0, Lqpt;->f:Z

    iput-object p5, p0, Lqpt;->g:Landroid/support/v4/app/Fragment;

    iput-object p6, p0, Lqpt;->h:Lameo;

    iput-object p7, p0, Lqpt;->i:Ldwbl;

    iput-object p8, p0, Lqpt;->l:Lqbk;

    iput-object p10, p0, Lqpt;->j:Ljava/lang/Integer;

    iput-object p9, p0, Lqpt;->k:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lqpt;->d:Lrcy;

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqpt;->a:Lqps;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No account"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqpt;->c:Lfbph;

    iget v0, v0, Lfbph;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqpt;->a:Lqps;

    new-instance v0, Lgfbh;

    sget-object v1, Lgfbg;->f:Lgfbg;

    invoke-direct {v0, v1}, Lgfbh;-><init>(Lgfbg;)V

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfukr;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lqpt;->e:Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lqpt;->g:Landroid/support/v4/app/Fragment;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->p(Landroid/content/Context;)V

    move v2, v0

    :goto_0
    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    sget-object v4, Lcjbc;->a:Lcjbc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p0, Lqpt;->c:Lfbph;

    iget-object v5, v5, Lfbph;->c:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lcjbc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcjbc;->b:Ljava/lang/String;

    iget-object v5, p0, Lqpt;->d:Lrcy;

    iget-object v5, v5, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lcjbc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcjbc;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lcjbc;

    iput v2, v6, Lcjbc;->d:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lcjbc;

    iput v3, v2, Lcjbc;->e:I

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->a()Lfbpa;

    move-result-object v2

    iget v2, v2, Lfbpa;->d:I

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lcjbc;

    iput v2, v5, Lcjbc;->f:I

    iget-object v2, p0, Lqpt;->i:Ldwbl;

    iget-object v2, v2, Ldwbl;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lcjbc;

    iput-object v2, v5, Lcjbc;->g:Ljava/lang/String;

    iget-boolean v2, p0, Lqpt;->f:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lcjbc;

    iput-boolean v2, v3, Lcjbc;->i:Z

    iget-object v2, p0, Lqpt;->l:Lqbk;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lqbk;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lqbk;->b:Ljava/lang/String;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_d

    :try_start_2
    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lcjbc;

    iput-object v2, v3, Lcjbc;->h:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_d
    :goto_3
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lcjbc;

    invoke-static {v2}, Lcity;->a(Lcjbc;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lfukr;->e()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, Lqpt;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    const-string v4, "extra.asResourceId"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_e
    iget-object v3, p0, Lqpt;->k:Ljava/lang/Long;

    if-eqz v3, :cond_f

    const-string v4, "extra.prewarmTimestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_f
    const-string v3, "extra.asIsDeepLink"

    iget-boolean v4, p0, Lqpt;->e:Z

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    iget-boolean v3, p0, Lqpt;->e:Z

    if-eqz v3, :cond_11

    const/high16 v3, 0x2000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lqpt;->g:Landroid/support/v4/app/Fragment;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Looo;

    iget-object v4, p0, Lqpt;->g:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4, v2}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3, v0, v0}, Lojo;->overridePendingTransition(II)V

    goto :goto_4

    :cond_11
    iget-object v3, p0, Lqpt;->g:Landroid/support/v4/app/Fragment;

    const/4 v4, 0x6

    invoke-virtual {v3, v2, v4}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_4
    iget-object v2, p0, Lqpt;->b:Lqtu;

    invoke-virtual {v2, v1}, Lqtu;->a(Z)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lqpt;->h:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Error starting webview"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqpt;->a:Lqps;

    invoke-interface {p0, v1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    iget-object p0, p0, Lqpt;->a:Lqps;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No URL"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
