.class public final Lanhp;
.super Lanqh;


# instance fields
.field a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lanqh;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lanhp;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lanhp;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    sget-object v2, Lewmh;->W:Lewmh;

    invoke-virtual {v0, v1, v2}, Lanqq;->o(Lanqw;Lewmh;)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string v1, "Building settings page"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->J:Lamyq;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v1, v1, Lfufz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lamyq;->N(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v1, v1, Lfufz;->d:Lfugc;

    if-nez v1, :cond_1

    sget-object v1, Lfugc;->a:Lfugc;

    :cond_1
    iget-object v1, v1, Lfugc;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v1, v1, Lfufz;->c:Lfugc;

    if-nez v1, :cond_3

    sget-object v1, Lfugc;->a:Lfugc;

    :cond_3
    iget-object v1, v1, Lfugc;->b:Ljava/lang/String;

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v4, v4, Lfufz;->d:Lfugc;

    if-nez v4, :cond_4

    sget-object v4, Lfugc;->a:Lfugc;

    :cond_4
    iget-object v4, v4, Lfugc;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v4, v4, Lfufz;->c:Lfugc;

    if-nez v4, :cond_6

    sget-object v4, Lfugc;->a:Lfugc;

    :cond_6
    iget-object v4, v4, Lfugc;->c:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lamys;

    iget-object v5, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v4, v5}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lanrb;->a(Landroid/content/Context;)Lanrb;

    move-result-object v5

    invoke-virtual {v5, v3}, Lanrb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lamys;->s(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lamyn;->k(Lamys;)V

    invoke-virtual {v4, v2}, Lamys;->o(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    new-instance v3, Lamys;

    iget-object v5, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v3, v5}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lamys;->s(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3, v4}, Lamys;->q(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v3, v2}, Lamys;->i(Z)V

    invoke-virtual {v0, v3}, Lamyn;->k(Lamys;)V

    invoke-virtual {v3, v2}, Lamys;->o(I)V

    const/4 v2, 0x1

    :cond_a
    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-boolean v1, v1, Lfufz;->f:Z

    if-nez v1, :cond_10

    :cond_b
    new-instance v1, Lamys;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v1, v3}, Lamys;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->e:Lfugc;

    if-nez v3, :cond_c

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_c
    iget-object v3, v3, Lfugc;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lamys;->s(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->e:Lfugc;

    if-nez v3, :cond_d

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_d
    iget-object v3, v3, Lfugc;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->e:Lfugc;

    if-nez v3, :cond_e

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_e
    iget-object v3, v3, Lfugc;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lamys;->q(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v0, v1}, Lamyn;->k(Lamys;)V

    invoke-virtual {v1, v2}, Lamys;->o(I)V

    new-instance v3, Lanhd;

    invoke-direct {v3, p0}, Lanhd;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-virtual {v1, v3}, Lamys;->n(Lamxz;)V

    add-int/lit8 v2, v2, 0x1

    :cond_10
    new-instance v1, Lamys;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v1, v3}, Lamys;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->l:Lfugc;

    if-nez v3, :cond_11

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_11
    iget-object v3, v3, Lfugc;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->l:Lfugc;

    if-nez v3, :cond_12

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_12
    iget-object v3, v3, Lfugc;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v1, v3}, Lamys;->s(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->l:Lfugc;

    if-nez v3, :cond_14

    sget-object v3, Lfugc;->a:Lfugc;

    :cond_14
    iget-object v3, v3, Lfugc;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v1, v3}, Lamys;->q(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v3, v3, Lfufz;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Lanhe;

    invoke-direct {v3, p0}, Lanhe;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-virtual {v1, v3}, Lamys;->n(Lamxz;)V

    :cond_15
    invoke-virtual {v0, v1}, Lamyn;->k(Lamys;)V

    invoke-virtual {v1, v2}, Lamys;->o(I)V

    return-void

    :cond_16
    iget-object p0, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->a()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->x:Lanfl;

    invoke-interface {v1}, Lanfl;->z()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    iget-object v0, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->x:Lanfl;

    invoke-interface {v1}, Lanfl;->x()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p:Z

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string v2, "mConsented: %s, mAutomaticCostSetting : %s"

    iget-object v3, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v3, v3, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v4, v4, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lanhp;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    iput v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->t:I

    iput v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->u:I

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->v:Ljava/util/List;

    invoke-static {}, Laney;->b()Laney;

    move-result-object v2

    invoke-virtual {v2}, Laney;->h()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lanhp;->a:Ljava/lang/Boolean;
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error reading phone number and imsis"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
