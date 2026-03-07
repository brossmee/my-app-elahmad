.class public final synthetic Lalax;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lalay;


# direct methods
.method public synthetic constructor <init>(Lalay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalax;->a:Lalay;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 11

    iget-object p0, p0, Lalax;->a:Lalay;

    iget-object p0, p0, Lalay;->b:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m:Lalbw;

    if-eqz v0, :cond_17

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const p1, 0x7f0b1d6d

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz v2, :cond_6

    new-instance v2, Lamsf;

    const v6, 0x7fffffff

    const/16 v7, 0x9

    invoke-direct {v2, v6, v7}, Lamsf;-><init>(II)V

    new-instance v6, Lalaz;

    invoke-direct {v6}, Lalaz;-><init>()V

    new-instance v7, Lebwo;

    invoke-direct {v7, p0, v2, v6, v6}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    iput-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->p:Lebwo;

    new-instance v2, Lalas;

    invoke-direct {v2, p0}, Lalas;-><init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V

    invoke-static {v1, v2}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfnp;

    if-nez v2, :cond_3

    sget-object v6, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "The selected account is not part of the accounts\' list."

    invoke-virtual {v6, v8, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->t:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v6, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->g()V

    move-object v6, v5

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, v2, Lbfnp;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->s:Landroid/widget/ImageView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->r:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    move-object v2, v5

    move-object v6, v2

    :cond_7
    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f150663

    invoke-virtual {p0, v8, v7}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lbfnp;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v7, v9, v5}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lamue;->r(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v7, v7, Lalbx;->n:Z

    if-nez v7, :cond_9

    invoke-static {p0}, Lamtd;->l(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lbfnp;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v5, v8, v5}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-boolean v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz v7, :cond_a

    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v7, v7, Lalbx;->o:Z

    if-nez v7, :cond_a

    new-instance v7, Lbfnp;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v5, v8, v5}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v7, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    iget-object v8, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->t:Landroid/view/View;

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    iget-boolean v8, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz v8, :cond_10

    invoke-static {}, Lgcxo;->f()Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, 0x7f0b1d6c

    invoke-virtual {p0, v8}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object v9, v6

    goto :goto_2

    :cond_b
    iget-object v9, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_2
    invoke-static {v9}, Lbfmu;->f(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    if-eqz v2, :cond_d

    iget-object p1, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-boolean p1, v2, Lbfnp;->f:Z

    if-eqz p1, :cond_d

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object v3, v6

    goto :goto_4

    :cond_f
    iget-object v3, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const p1, 0x7f0b0a3f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v3, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->p:Lebwo;

    new-instance v7, Lalaz;

    invoke-direct {v7}, Lalaz;-><init>()V

    invoke-virtual {p1, v3, v7}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    :cond_10
    if-eqz v6, :cond_16

    iget-boolean p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->t:Landroid/view/View;

    if-nez p1, :cond_16

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v3, ""

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz p1, :cond_12

    iget-object v6, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v6, v3

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz p1, :cond_13

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_7

    :cond_13
    move-object p1, v3

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz p0, :cond_14

    iget-object v3, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    :cond_14
    new-instance p0, Lbfnp;

    const/4 v7, 0x4

    invoke-direct {p0, v6, p1, v7, v3}, Lbfnp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v2, :cond_15

    iget-object v5, v2, Lbfnp;->e:Landroid/graphics/Bitmap;

    :cond_15
    iput-object v5, p0, Lbfnp;->e:Landroid/graphics/Bitmap;

    invoke-interface {v1, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_16
    iput-object v1, v0, Lalbw;->e:Ljava/util/List;

    invoke-virtual {v0}, Ltf;->r()V

    :cond_17
    return-void
.end method
