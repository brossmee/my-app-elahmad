.class final Ladth;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Labbi;

.field final synthetic b:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Labbi;)V
    .locals 0

    iput-object p2, p0, Ladth;->a:Labbi;

    iput-object p1, p0, Ladth;->b:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladtq;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Fetching from PendingUsernameStore failed"

    const/16 v1, 0x550

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lequn;

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladth;->b:Ladtq;

    iget-object v1, v1, Ladtq;->j:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lacua;

    invoke-static {v1}, Lacua;->b(Lacua;)V

    :cond_1
    sget-object v1, Lfvxp;->a:Lfvxp;

    invoke-virtual {v1}, Lfvxp;->c()Lfvxq;

    move-result-object v1

    invoke-interface {v1}, Lfvxq;->p()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Ladth;->b:Ladtq;

    iget-object v8, p0, Ladth;->a:Labbi;

    iget-object p0, v1, Ladtq;->g:Lekix;

    const v2, 0x1020014

    invoke-virtual {p0, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lfvuu;->q()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v1, Ladtq;->a:Ladno;

    invoke-static {v2}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v2

    invoke-interface {v2}, Labyw;->g()Ladgx;

    move-result-object v2

    invoke-interface {v2}, Ladgx;->z()Labbh;

    move-result-object v2

    iget-object v2, v2, Labbh;->d:Landroid/accounts/Account;

    invoke-static {}, Lfvzd;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v1, Ladtq;->a:Ladno;

    invoke-static {v3}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/CharSequence;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v4, v0

    const v2, 0x7f150373

    invoke-virtual {v3, v2, v4}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f150372

    invoke-virtual {v1, v2}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, v1, Ladtq;->g:Lekix;

    const v2, 0x7f0b19da

    invoke-virtual {p0, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-eq v9, v2, :cond_3

    const v2, 0x7f15034d

    goto :goto_1

    :cond_3
    const v2, 0x7f15034e

    :goto_1
    invoke-virtual {v1, v2}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_2
    iget-object p0, v1, Ladtq;->g:Lekix;

    const v2, 0x7f0b217b

    invoke-virtual {p0, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, v1, Ladtq;->g:Lekix;

    const v2, 0x7f0b2168

    invoke-virtual {p0, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    const/4 v2, -0x1

    if-nez p0, :cond_6

    invoke-static {}, Lfvxp;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, Ladtq;->f:Labyw;

    invoke-interface {p0}, Labyw;->j()Lequn;

    move-result-object p0

    iget-object v3, v5, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladlf;

    invoke-virtual {p0}, Ladlf;->a()Lewix;

    move-result-object p0

    new-instance v6, Ladtp;

    invoke-direct {v6, v1, v3, v5}, Ladtp;-><init>(Ladtq;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    sget-object v3, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v6, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    sget-object p0, Lfvxp;->a:Lfvxp;

    invoke-virtual {p0}, Lfvxp;->c()Lfvxq;

    move-result-object p0

    invoke-interface {p0}, Lfvxq;->r()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Ladtq;->i:Lacev;

    invoke-virtual {p0}, Lacev;->g()Lequn;

    move-result-object p0

    iget-object v3, v5, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    const v6, 0x7f08087e

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->w(I)V

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->ai()V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->A(Landroid/graphics/PorterDuff$Mode;)V

    new-instance v6, Ladst;

    invoke-direct {v6, v1, p0, v3}, Ladst;-><init>(Ladtq;Lequn;Landroid/widget/EditText;)V

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    iget-object p0, v1, Ladtq;->g:Lekix;

    const v3, 0x7f0b19eb

    invoke-virtual {p0, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, v1, Ladtq;->g:Lekix;

    const v3, 0x7f0b19d4

    invoke-virtual {p0, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/widget/EditText;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lfvuu;->q()Z

    move-result p0

    const v3, 0x7f1503b0

    if-eqz p0, :cond_8

    invoke-virtual {v1, v3}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/google/android/material/textfield/TextInputLayout;->G(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p0, v1, Ladtq;->g:Lekix;

    const v3, 0x7f0b1cda

    invoke-virtual {p0, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-static {}, Lfvzd;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v9}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_9
    new-instance p1, Ladti;

    invoke-direct {p1, v1, v4, p0, v5}, Ladti;-><init>(Ladtq;Landroid/widget/EditText;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v4, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, v8, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v7, v2}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    sget-object p1, Lfvuu;->a:Lfvuu;

    invoke-virtual {p1}, Lfvuu;->b()Lfvuy;

    move-result-object p1

    invoke-interface {p1}, Lfvuy;->ae()Z

    move-result p1

    invoke-virtual {v7, p1}, Lcom/google/android/material/textfield/TextInputLayout;->B(Z)V

    const p1, 0x7f080a81

    invoke-virtual {v7, p1}, Lcom/google/android/material/textfield/TextInputLayout;->w(I)V

    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->ai()V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, p1}, Lcom/google/android/material/textfield/TextInputLayout;->A(Landroid/graphics/PorterDuff$Mode;)V

    new-instance p1, Ladsm;

    invoke-direct {p1, v1, v8}, Ladsm;-><init>(Ladtq;Labbi;)V

    invoke-virtual {v7, p1}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lfvuu;->q()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v1, Ladtq;->a:Ladno;

    invoke-static {}, Lfvuu;->q()Z

    move-result v0

    const v2, 0x7f150378

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->a()J

    move-result-wide v10

    long-to-int v0, v10

    if-eq v0, v9, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :cond_b
    const v0, 0x7f150377

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :cond_c
    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eq v9, v0, :cond_d

    const v0, 0x7f150379

    goto :goto_5

    :cond_d
    const v0, 0x7f15037a

    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_6
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    new-instance p1, Ladsn;

    move-object v2, p1

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Ladsn;-><init>(Ladtq;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Labbi;)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Ladtq;->g:Lekix;

    const p1, 0x7f0b0d63

    invoke-virtual {p0, p1}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-static {}, Lfvuu;->q()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lfvzd;->c()Z

    move-result p1

    if-eq v9, p1, :cond_f

    const p1, 0x7f15073f

    goto :goto_7

    :cond_f
    const p1, 0x7f150691

    :goto_7
    invoke-virtual {v1, p1}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextAlignment(I)V

    :cond_10
    new-instance p1, Ladso;

    invoke-direct {p1, v1}, Ladso;-><init>(Ladtq;)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Ladtq;->g:Lekix;

    new-instance p1, Ladsp;

    invoke-direct {p1, v1}, Ladsp;-><init>(Ladtq;)V

    invoke-virtual {p0, p1}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Ladtq;->g:Lekix;

    new-instance p1, Ladsq;

    invoke-direct {p1, v1}, Ladsq;-><init>(Ladtq;)V

    invoke-virtual {p0, p1}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, v1, Ladtq;->g:Lekix;

    invoke-virtual {p0}, Lekix;->show()V

    return-void

    :cond_11
    iget-object v0, p0, Ladth;->b:Ladtq;

    iget-object p0, p0, Ladth;->a:Labbi;

    invoke-virtual {v0, p0, p1}, Ladtq;->r(Labbi;Lequn;)V

    return-void

    :cond_12
    iget-object p0, p0, Ladth;->b:Ladtq;

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method
