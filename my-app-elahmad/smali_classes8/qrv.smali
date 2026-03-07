.class public final synthetic Lqrv;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqse;


# direct methods
.method public synthetic constructor <init>(Lqse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrv;->a:Lqse;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqyo;

    iget-object v0, p1, Lqyo;->a:Lequn;

    iget-object p0, p0, Lqrv;->a:Lqse;

    iget-object v1, p0, Lqse;->d:Lqod;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqod;->a(Lequn;)V

    :cond_0
    invoke-virtual {p0}, Lqse;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lqse;->al:Lqyo;

    iget-object v1, p0, Lqse;->ak:Lfbkf;

    iget-object v2, p0, Lqse;->al:Lqyo;

    invoke-virtual {p0, v1, v2}, Lqse;->z(Lfbkf;Lqyo;)V

    :cond_1
    iget-object v1, p0, Lqse;->a:Lqyq;

    invoke-virtual {v1}, Lqyq;->a()Lrcy;

    move-result-object v1

    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object p1, p0, Lqse;->aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v0, Lqrs;

    invoke-direct {v0, p0}, Lqrs;-><init>(Lqse;)V

    const v1, 0x7f1501a1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0, v2}, Lqse;->F(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    iget-object v0, v0, Lrcz;->c:Ljava/lang/String;

    iget-object p1, p1, Lqyo;->b:Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lbfmr;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqse;->aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v1, Lqrs;

    invoke-direct {v1, p0}, Lqrs;-><init>(Lqse;)V

    const v2, 0x7f150671

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lqse;->F(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lqse;->aj:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {p0, v2, v2, v2}, Lqse;->F(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
