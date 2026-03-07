.class public final synthetic Lqsm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsm;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lqeq;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget-object p0, p0, Lqsm;->a:Lqth;

    iget-object v0, p0, Lqth;->a:Lqzb;

    iget-object v1, v0, Lqzb;->a:Lqza;

    iget v1, v1, Lqza;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6

    iget v0, p1, Lfbnk;->c:I

    if-ne v0, v5, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqxb;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqth;->al:Lqtf;

    iput-boolean v4, v0, Lqtf;->a:Z

    iget v7, p1, Lfbnk;->c:I

    if-ne v7, v5, :cond_0

    iget-object v7, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast v7, Lfbpj;

    goto :goto_0

    :cond_0
    sget-object v7, Lfbpj;->a:Lfbpj;

    :goto_0
    invoke-virtual {v0, v7}, Lqtf;->a(Lfbpj;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqth;->al:Lqtf;

    iput-boolean v4, v0, Lqtf;->a:Z

    iget v7, p1, Lfbnk;->c:I

    if-ne v7, v5, :cond_2

    iget-object v7, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast v7, Lfbpj;

    goto :goto_1

    :cond_2
    sget-object v7, Lfbpj;->a:Lfbpj;

    :goto_1
    invoke-virtual {v0, v7}, Lqtf;->a(Lfbpj;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lqth;->al:Lqtf;

    iput-boolean v6, v0, Lqtf;->a:Z

    iget v7, p1, Lfbnk;->c:I

    if-ne v7, v5, :cond_4

    iget-object v7, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast v7, Lfbpj;

    goto :goto_2

    :cond_4
    sget-object v7, Lfbpj;->a:Lfbpj;

    :goto_2
    invoke-virtual {v0, v7}, Lqtf;->a(Lfbpj;)V

    iget-object v0, p0, Lqth;->al:Lqtf;

    iget-object v7, p0, Lqth;->a:Lqzb;

    invoke-virtual {v7}, Lqzb;->a()Lrcy;

    move-result-object v7

    iput-object v7, v0, Lqtf;->e:Lrcy;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lqth;->al:Lqtf;

    iput-boolean v4, v0, Lqtf;->a:Z

    move v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lqzb;->b()Lfblx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqth;->al:Lqtf;

    iget-object v7, p0, Lqth;->a:Lqzb;

    invoke-virtual {v7}, Lqzb;->b()Lfblx;

    move-result-object v7

    invoke-static {v7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v7, v0, Lqtf;->d:Lfblx;

    iput-object v2, v0, Lqtf;->c:Lfbpj;

    :cond_7
    :goto_3
    iget-object v0, p0, Lqth;->al:Lqtf;

    if-eq v1, v3, :cond_9

    if-ne v1, v5, :cond_8

    goto :goto_4

    :cond_8
    move v7, v4

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v6

    :goto_5
    iput-boolean v7, v0, Lqtf;->g:Z

    iget-object v7, p0, Lqth;->ai:Lqsk;

    invoke-virtual {v7, v0}, Lqsk;->a(Lqtf;)V

    iget-object v0, p0, Lqth;->al:Lqtf;

    iget-boolean v0, v0, Lqtf;->a:Z

    if-eqz v0, :cond_d

    iget v0, p1, Lfbnk;->c:I

    if-ne v0, v5, :cond_a

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbpj;

    goto :goto_6

    :cond_a
    sget-object p1, Lfbpj;->a:Lfbpj;

    :goto_6
    iget-object v0, p1, Lfbpj;->j:Lfbme;

    if-nez v0, :cond_b

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_b
    invoke-static {v0}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lqsq;

    invoke-direct {v0, p0, p1}, Lqsq;-><init>(Lqth;Lfbpj;)V

    iput-object v0, p0, Lqth;->ao:Landroid/view/View$OnClickListener;

    iget-object p1, p1, Lfbpj;->e:Ljava/lang/String;

    iput-object p1, p0, Lqth;->ap:Ljava/lang/String;

    :cond_c
    iget-object p1, p0, Lqth;->al:Lqtf;

    iput-boolean v6, p1, Lqtf;->b:Z

    :cond_d
    iget-object p1, p0, Lqth;->ai:Lqsk;

    iget-object p1, p1, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lont;

    iget-object v0, p0, Lqth;->ai:Lqsk;

    iget-object v0, v0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {p1, v0}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    :cond_e
    if-eq v1, v3, :cond_11

    if-ne v1, v5, :cond_f

    goto :goto_7

    :cond_f
    iget-object p1, p0, Lqth;->a:Lqzb;

    iget-object p1, p1, Lqzb;->a:Lqza;

    iget-boolean p1, p1, Lqza;->c:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lqth;->ai:Lqsk;

    new-instance v0, Lqss;

    invoke-direct {v0, p0}, Lqss;-><init>(Lqth;)V

    const v6, 0x7f080a73

    const v7, 0x7f15062c

    invoke-virtual {p1, v0, v6, v7}, Lqsk;->d(Landroid/view/View$OnClickListener;II)V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lqth;->ai:Lqsk;

    new-instance v0, Lqst;

    invoke-direct {v0, p0}, Lqst;-><init>(Lqth;)V

    invoke-virtual {p1, v0}, Lqsk;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    iget-object p1, p0, Lqth;->ai:Lqsk;

    new-instance v0, Lqsr;

    invoke-direct {v0, p0}, Lqsr;-><init>(Lqth;)V

    invoke-virtual {p1, v0}, Lqsk;->e(Landroid/view/View$OnClickListener;)V

    :goto_8
    if-eq v1, v3, :cond_13

    if-eq v1, v5, :cond_13

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    iget-object p1, p0, Lqth;->al:Lqtf;

    iget-boolean p1, p1, Lqtf;->a:Z

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqsu;

    invoke-direct {v0, p0}, Lqsu;-><init>(Lqth;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_12
    iget-object p1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    goto :goto_9

    :cond_13
    iget-object p1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p1, v5}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    :goto_9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0e65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqth;->ak:Landroid/view/View;

    iget-object p1, p0, Lqth;->al:Lqtf;

    iget-boolean p1, p1, Lqtf;->a:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Lqth;->ak:Landroid/view/View;

    new-instance v0, Lqsv;

    invoke-direct {v0, p0}, Lqsv;-><init>(Lqth;)V

    const v1, 0x7f150671

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object p1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, p1, v2, v2}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    :cond_14
    return-void
.end method
