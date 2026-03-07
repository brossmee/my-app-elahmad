.class final Ladpy;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ladqb;


# direct methods
.method public constructor <init>(Ladqb;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ladpy;->a:Landroid/content/Intent;

    iput-object p3, p0, Ladpy;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladpy;->c:Ladqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladqb;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x546

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladpy;->c:Ladqb;

    invoke-virtual {p0}, Ladqb;->b()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lequn;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Ladpy;->a:Landroid/content/Intent;

    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfnny;->a:Lfnny;

    array-length v5, v1

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfnny;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Ladpy;->c:Ladqb;

    iget-object v1, v1, Ladqb;->e:Labyw;

    invoke-interface {v1}, Labyw;->q()Lacet;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lacet;->a:Labbh;

    iget-object v1, v1, Labbh;->d:Landroid/accounts/Account;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, p0, Ladpy;->c:Ladqb;

    iget-object v3, v3, Ladqb;->a:Ladno;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnny;

    iget-object v4, v4, Lfnny;->b:Lfnbo;

    iget-object v5, p0, Ladpy;->c:Ladqb;

    iget-object v6, v5, Ladqb;->m:Lacnm;

    iget-object v5, v5, Ladqb;->f:Lequn;

    invoke-static {v3, v1, v4, v6, v5}, Laeeo;->j(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;Lacnm;Lequn;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Ladpy;->c:Ladqb;

    iget-object v3, v3, Ladqb;->k:Ljava/util/Timer;

    new-instance v4, Ladpx;

    invoke-direct {v4, p0, v1}, Ladpx;-><init>(Ladpy;Landroid/content/Intent;)V

    sget-object v1, Lfvzg;->a:Lfvzg;

    invoke-virtual {v1}, Lfvzg;->b()Lfvzh;

    move-result-object v1

    invoke-interface {v1}, Lfvzh;->b()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Ladqb;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "An error occurred when parsing GetRealPanCallbackClientData."

    const/16 v5, 0x547

    invoke-static {v3, v4, v5, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object v11, v0

    iget-object v0, p0, Ladpy;->c:Ladqb;

    iget-object v1, v0, Ladqb;->i:Lcom/google/android/gms/autofill/data/Snackbar;

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ladqb;->a:Ladno;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladpy;->c:Ladqb;

    iget-object v1, v0, Ladqb;->i:Lcom/google/android/gms/autofill/data/Snackbar;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/chimera/ContextThemeWrapper;

    iget-object v5, v0, Ladqb;->a:Ladno;

    const v6, 0x7f16114e

    invoke-direct {v4, v5, v6}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v5, v0, Ladqb;->a:Ladno;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e016d

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    iput-object v2, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    iget-object v2, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    new-instance v4, Ladpu;

    invoke-direct {v4, v0}, Ladpu;-><init>(Ladqb;)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    const v4, 0x7f0b1e3b

    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    const v5, 0x7f0b1e38

    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Snackbar;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Snackbar;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Snackbar;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, Ladpv;

    invoke-direct {v2, v0, v1}, Ladpv;-><init>(Ladqb;Lcom/google/android/gms/autofill/data/Snackbar;)V

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    iget-object v4, v0, Ladqb;->a:Ladno;

    invoke-virtual {v4}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->a(Landroid/view/Window;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v4, v0, Ladqb;->a:Ladno;

    invoke-virtual {v4}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    const/16 v5, 0x50

    invoke-static {v5, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v4, 0x40020

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x7f6

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v4, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Ladqb;->a:Ladno;

    invoke-virtual {v4}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    iget-object v5, v0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-interface {v4, v5, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Ladqb;->m:Lacnm;

    new-instance v4, Ladpw;

    invoke-direct {v4, v0, v1}, Ladpw;-><init>(Ladqb;Lcom/google/android/gms/autofill/data/Snackbar;)V

    new-instance v0, Laclv;

    invoke-direct {v0, v4}, Laclv;-><init>(Leqwa;)V

    const/16 v1, 0x25

    invoke-virtual {v2, v1, v0}, Lacnm;->a(ILeqwa;)V

    :cond_3
    iget-object v0, p0, Ladpy;->c:Ladqb;

    iget v1, v0, Ladqb;->l:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_a

    iget-object v0, v0, Ladqb;->j:Landroid/os/Parcelable;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;

    sget-object v1, Ladvb;->a:Lamuu;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iget-object v7, p0, Ladpy;->b:Ljava/lang/Object;

    iget-object v1, p0, Ladpy;->c:Ladqb;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;->c()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_9

    iget-object v8, v1, Ladqb;->a:Ladno;

    new-instance v0, Ladva;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Ladva;-><init>(Ljava/lang/Object;Landroid/content/Context;ILjava/lang/String;Lj$/util/Optional;)V

    iget-object v1, v0, Ladva;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    instance-of v2, v1, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-eqz v2, :cond_8

    iget-object v1, v0, Ladva;->b:Landroid/content/Context;

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->ae()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ladva;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Ladva;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnny;

    iget-object v2, v2, Lfnny;->c:Ljava/lang/String;

    const-string v5, "RISK_BASED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Ladva;->e:I

    if-eq v2, v4, :cond_5

    const/16 v2, 0xa2a

    invoke-static {v2}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    invoke-static {v1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v2

    invoke-interface {v2, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v1

    invoke-virtual {v1}, Lacev;->f()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Ladvb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "ChromeSyncWalletDataSource not present."

    const/16 v2, 0x560

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_6
    iget v2, v0, Ladva;->e:I

    const/4 v5, 0x1

    if-ne v2, v4, :cond_7

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labia;

    new-instance v4, Lamsb;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lamsb;-><init>(II)V

    new-instance v6, Laduy;

    invoke-direct {v6, v2}, Laduy;-><init>(Labia;)V

    sget-object v2, Lfvzg;->a:Lfvzg;

    invoke-virtual {v2}, Lfvzg;->b()Lfvzh;

    move-result-object v2

    invoke-interface {v2}, Lfvzh;->a()J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v6, v7, v8, v2}, Lamrk;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    :cond_7
    invoke-static {}, Lfvug;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labia;

    iget-object v0, v0, Ladva;->c:Ljava/lang/String;

    new-instance v2, Lamsb;

    const/16 v4, 0xa

    invoke-direct {v2, v5, v4}, Lamsb;-><init>(II)V

    new-instance v4, Ladux;

    invoke-direct {v4, v1, v0, v2}, Ladux;-><init>(Labia;Ljava/lang/String;Lamrk;)V

    sget-object v0, Lfvva;->a:Lfvva;

    invoke-virtual {v0}, Lfvva;->b()Lfvvb;

    move-result-object v0

    invoke-interface {v0}, Lfvvb;->a()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Lamrk;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "PurchaseManagerResultProcessor called with unknown data type %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null realPanCallbackClientData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_2
    iget-object p0, p0, Ladpy;->c:Ladqb;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, v3, p1}, Ladqb;->a(ILandroid/content/Intent;)V

    return-void

    :cond_b
    iget-object p0, p0, Ladpy;->c:Ladqb;

    invoke-virtual {p0}, Ladqb;->b()V

    return-void
.end method
