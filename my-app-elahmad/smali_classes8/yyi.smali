.class public final synthetic Lyyi;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyi;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->i:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lyyi;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    sget-object p1, Lfvpx;->a:Lfvpx;

    invoke-virtual {p1}, Lfvpx;->g()Lfvpy;

    move-result-object p1

    invoke-interface {p1}, Lfvpy;->aq()Z

    move-result p1

    const-string v0, "utm_campaign"

    const-string v1, "utm_medium"

    const-string v3, "utm_source"

    if-eqz p1, :cond_14

    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v4, Lyye;

    invoke-virtual {p1, v4}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lyye;

    invoke-static {}, Lfvpx;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v5, Lezho;->a:Lezho;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, p1, Lyye;->o:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lezho;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lezho;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v7, Lezho;->b:I

    iput-object v6, v7, Lezho;->f:Ljava/lang/String;

    const-string v6, "1"

    const-string v7, "hide_status_bar"

    const/4 v8, 0x1

    if-eq v2, v8, :cond_e

    if-eq v2, v9, :cond_9

    const/4 v10, 0x4

    if-eq v2, v10, :cond_2

    sget-object p1, Lyye;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Did not recognize operation."

    const/16 v1, 0x40d

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, p1, Lyye;->g:Ljava/lang/String;

    const-string v11, "chromesync"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lfvpx;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2}, Lyye;->c(Landroid/net/Uri$Builder;)V

    iget-boolean v4, p1, Lyye;->j:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ilcp"

    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lfvpx;->y()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Lyye;->k:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p1, Lyye;->l:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v5, p1, Lyye;->m:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v3, p1, Lyye;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p1, p1, Lyye;->m:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v2, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lezhk;->a:Lezhk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lezhk;

    const/4 v3, 0x5

    invoke-static {v3}, Lfauk;->a(I)I

    move-result v11

    iput v11, v2, Lezhk;->c:I

    iget v11, v2, Lezhk;->b:I

    or-int/2addr v11, v8

    iput v11, v2, Lezhk;->b:I

    iget-object p1, p1, Lyye;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lezhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lezhk;->b:I

    or-int/2addr v2, v9

    iput v2, v1, Lezhk;->b:I

    iput-object p1, v1, Lezhk;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezhk;

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lezho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lezho;->d:Ljava/lang/Object;

    iput v3, v1, Lezho;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lezho;

    iput v10, p1, Lezho;->e:I

    iget v0, p1, Lezho;->b:I

    or-int/2addr v0, v8

    iput v0, p1, Lezho;->b:I

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lezhj;->a:Lezhj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lyye;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lezhj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v3, Lezhj;->b:I

    or-int/2addr v10, v8

    iput v10, v3, Lezhj;->b:I

    iput-object v1, v3, Lezhj;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lyye;->i:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lezhj;

    iget v2, v1, Lezhj;->b:I

    or-int/2addr v2, v9

    iput v2, v1, Lezhj;->b:I

    iput-boolean p1, v1, Lezhj;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezhj;

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lezho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lezho;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v1, Lezho;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lezho;

    iput v9, p1, Lezho;->e:I

    iget v0, p1, Lezho;->b:I

    or-int/2addr v0, v8

    iput v0, p1, Lezho;->b:I

    goto :goto_0

    :cond_e
    sget-object v0, Lezhm;->a:Lezhm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lyye;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lezhm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lezhm;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lezhm;->b:I

    iput-object v1, v2, Lezhm;->c:Ljava/lang/String;

    sget-object v1, Lfvpu;->a:Lfvpu;

    invoke-virtual {v1}, Lfvpu;->b()Lfvpv;

    move-result-object v1

    invoke-interface {v1}, Lfvpv;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean p1, p1, Lyye;->p:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lezhm;

    iget v2, v1, Lezhm;->b:I

    or-int/2addr v2, v9

    iput v2, v1, Lezhm;->b:I

    iput-boolean p1, v1, Lezhm;->d:Z

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezhm;

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lezho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lezho;->d:Ljava/lang/Object;

    iput v9, v1, Lezho;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lezho;

    iput v8, p1, Lezho;->e:I

    iget v0, p1, Lezho;->b:I

    or-int/2addr v0, v8

    iput v0, p1, Lezho;->b:I

    :goto_0
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezho;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kdi"

    invoke-virtual {v4, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lyye;->c(Landroid/net/Uri$Builder;)V

    invoke-virtual {v4, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v8, v8}, Lcity;->c(Ljava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->l:Lacf;

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v4

    const-string v9, "webview_fragment"

    invoke-virtual {v4, v9}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    check-cast v4, Lyzk;

    if-nez v4, :cond_15

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "account_name"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    const-string v6, "security_domain"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    const-string v7, "local_key_available"

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v10, "is_inline_lskf_consent_possible"

    invoke-virtual {v4, v10, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    move-object v0, v5

    move-object v1, v6

    move v3, v7

    move v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lyzk;->x(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyzk;

    move-result-object v4

    :cond_15
    new-instance p0, Lca;

    invoke-direct {p0, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x7f010048

    const v0, 0x7f010049

    invoke-virtual {p0, p1, v0}, Lfx;->G(II)V

    const p1, 0x7f0b136e

    invoke-virtual {p0, p1, v4, v9}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx;->a()I

    return-void
.end method
