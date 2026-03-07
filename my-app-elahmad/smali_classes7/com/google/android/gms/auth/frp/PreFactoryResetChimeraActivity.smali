.class public Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;
.super Laasj;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# static fields
.field private static final l:Lameo;


# instance fields
.field h:Landroid/accounts/Account;

.field i:Z

.field j:Lamrw;

.field k:Lbjkl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "PreFactoryResetChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->l:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laasj;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->i:Z

    return-void
.end method


# virtual methods
.method final b()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "PreFactoryResetChimeraActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 4

    const-string v0, "setupwizard.theme"

    const-string v1, "glif_v3_light"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v1

    iget v2, v1, Lelxs;->a:I

    iget-object v2, v1, Lelxs;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lelxs;->c:Z

    new-instance v1, Lelxs;

    const v2, 0x7f16078d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lelxs;-><init>(IZ)V

    invoke-virtual {v1, v0, v3}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v1

    iget v2, v1, Lelxs;->a:I

    iget-object v2, v1, Lelxs;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lelxs;->c:Z

    new-instance v1, Lelxs;

    invoke-direct {v1, v0, v3}, Lelxs;-><init>(IZ)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lelxs;->a(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laasj;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->b()V

    :cond_0
    return-void
.end method

.method public onCheckCredClicked(Landroid/view/View;)V
    .locals 0

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->i:Z

    return-void
.end method

.method public onContinue(Landroid/view/View;)V
    .locals 6

    iget-boolean p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->i:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->k:Lbjkl;

    iget-object v1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lamrv;

    iget-object p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->j:Lamrw;

    invoke-direct {v5, p1}, Lamrv;-><init>(Lamrw;)V

    const/4 v3, 0x0

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lbjkl;->u(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->b()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Laasj;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltnf;->a:Ledti;

    sget-object p1, Lfvcg;->a:Lfvcg;

    invoke-virtual {p1}, Lfvcg;->b()Lfvch;

    move-result-object p1

    invoke-interface {p1}, Lfvch;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->k:Lbjkl;

    const-string v0, "com.google"

    invoke-virtual {p1, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    new-instance p1, Lamrw;

    const-string v0, "PreFactoryResetChimerActivityHandler"

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamrw;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->j:Lamrw;

    invoke-static {}, Lfuva;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0e078f

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1abf

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p1}, Lcom/google/android/setupdesign/GlifLayout;->z()Landroid/widget/TextView;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f0e078e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1ac0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_1
    const v1, 0x7f150268

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150267

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lzau;

    invoke-direct {v4, p0}, Lzau;-><init>(Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;)V

    new-instance v5, Lzav;

    invoke-direct {v5}, Lzav;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v7, v0

    const/16 v0, 0x21

    invoke-virtual {v3, v5, v6, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v3, v4, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p1, 0x7f0b0dca

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->i:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->h:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150266

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->b()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->b()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Laasj;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->j:Lamrw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lamrw;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;->l:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Canceled account confirmation, do nothing"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
