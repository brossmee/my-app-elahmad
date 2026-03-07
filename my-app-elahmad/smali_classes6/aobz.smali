.class public final Laobz;
.super Ltf;


# instance fields
.field public a:Lfacw;

.field public final e:Laobv;

.field public final f:Laobv;

.field public final g:Laobv;

.field public final h:Laqaj;

.field private final i:Landroid/support/v4/app/Fragment;

.field private final j:Lapdn;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Laobv;Laobv;Laobv;Laqaj;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laobz;->i:Landroid/support/v4/app/Fragment;

    iput-object p2, p0, Laobz;->e:Laobv;

    iput-object p3, p0, Laobz;->f:Laobv;

    iput-object p4, p0, Laobz;->g:Laobv;

    iput-object p5, p0, Laobz;->h:Laqaj;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance p2, Lgtm;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lapdn;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lapdn;

    iput-object p1, p0, Laobz;->j:Lapdn;

    return-void
.end method

.method private final g(ILfadg;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    add-int/2addr p1, v1

    const-string v2, "pwm.DataFieldNames.pickerUsername"

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    const-string v4, "pwm.DataFieldNames.pickerPassword"

    if-eq p1, v3, :cond_1

    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatm;

    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Laobz;->j:Lapdn;

    sget-object v2, Lfaja;->OE:Lfaja;

    invoke-virtual {p1, v2}, Lapdn;->a(Lfaja;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lfadg;->j()Lfadv;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatm;

    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Laobz;->j:Lapdn;

    sget-object v2, Lfaja;->OD:Lfaja;

    invoke-virtual {p1, v2}, Lapdn;->a(Lfaja;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lfadg;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Laobz;->j:Lapdn;

    sget-object v2, Lfaja;->OC:Lfaja;

    invoke-virtual {p1, v2}, Lapdn;->a(Lfaja;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Laobz;->j:Lapdn;

    iget-object p1, p1, Lapdn;->a:Laotl;

    iget-object p1, p1, Laotl;->b:Laonh;

    iget-object p1, p1, Laonh;->a:Lbjmw;

    sget-object v2, Lamle;->ah:Lamle;

    invoke-virtual {p1, v2}, Lbjmw;->a(Lamle;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lfadg;->d()Lerhf;

    move-result-object p2

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxn;

    iget-object v2, v2, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string p2, "pwm.DataFieldNames.pickerCredentialDomains"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p0, p0, Laobz;->i:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laobz;->a:Lfacw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfacw;->c:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0e081e

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p2, 0x7f0e081f

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    :goto_0
    new-instance p1, Laoby;

    invoke-direct {p1, p0}, Laoby;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f(Lfadg;I)V
    .locals 3

    iget-object v0, p0, Laobz;->i:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.startForTwoFields"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Laobz;->g(ILfadg;)V

    return-void

    :cond_0
    invoke-direct {p0, p2, p1}, Laobz;->g(ILfadg;)V

    return-void
.end method

.method public final synthetic i(Lul;I)V
    .locals 5

    check-cast p1, Laoby;

    iget-object v0, p0, Laobz;->a:Lfacw;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laobz;->a:Lfacw;

    iget-object v0, v0, Lfacw;->c:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfadg;

    iget-object v1, p0, Laobz;->i:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pwm.DataFieldNames.startForTwoFields"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laobz;->b()I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    invoke-direct {p0, p1, v0}, Laobz;->g(ILfadg;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Laobz;->b()I

    move-result v4

    if-ne v4, v2, :cond_3

    move v3, v2

    :cond_3
    iget-object v2, p0, Laobz;->a:Lfacw;

    iget-object v2, v2, Lfacw;->b:Lfoxw;

    iget-object v2, v2, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v3, v2}, Laoby;->D(Lfadg;ZZLjava/lang/String;)V

    iget-object v1, p1, Laoby;->t:Landroid/widget/Button;

    new-instance v2, Laobp;

    invoke-direct {v2, p0, v0}, Laobp;-><init>(Laobz;Lfadg;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Laoby;->y:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Laobq;

    invoke-direct {v2, p0, v0}, Laobq;-><init>(Laobz;Lfadg;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Laoby;->u:Landroid/widget/Button;

    new-instance v2, Laobr;

    invoke-direct {v2, p0, v0}, Laobr;-><init>(Laobz;Lfadg;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Laoby;->z:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Laobs;

    invoke-direct {v2, p0, v0}, Laobs;-><init>(Laobz;Lfadg;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Laobt;

    invoke-direct {v2, p0, p1}, Laobt;-><init>(Laobz;Laoby;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Laoby;->x:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Laobu;

    invoke-direct {v1, p0, v0}, Laobu;-><init>(Laobz;Lfadg;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p2, :cond_4

    iget-object p0, p0, Laobz;->j:Lapdn;

    sget-object p1, Lfaja;->OB:Lfaja;

    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    :cond_4
    return-void
.end method
