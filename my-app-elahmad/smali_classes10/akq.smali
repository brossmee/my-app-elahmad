.class public final Lakq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfk;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Lakk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lgtm;

    invoke-direct {v1, p1}, Lgtm;-><init>(Lgto;)V

    const-class v2, Laku;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Laku;

    invoke-static {p1, v1}, Lakq;->e(Landroid/support/v4/app/Fragment;Laku;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lakq;->f(Lfk;Laku;Ljava/util/concurrent/Executor;Lakk;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AuthenticationCallback must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fragment must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lgtm;

    invoke-direct {v1, p1}, Lgtm;-><init>(Lgto;)V

    const-class v2, Laku;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Laku;

    invoke-static {p1, v1}, Lakq;->e(Landroid/support/v4/app/Fragment;Laku;)V

    invoke-direct {p0, v0, v1, p2, p3}, Lakq;->f(Lfk;Laku;Ljava/util/concurrent/Executor;Lakk;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Executor must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fragment must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lfk;)Lakf;
    .locals 1

    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lakf;

    return-object p0
.end method

.method static b(Landroid/support/v4/app/Fragment;Z)Laku;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Ldy;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    new-instance p0, Lgtm;

    invoke-direct {p0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Laku;

    invoke-virtual {p0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Laku;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "view model not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(Landroid/support/v4/app/Fragment;Laku;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p0

    new-instance v0, Lakp;

    invoke-direct {v0, p1}, Lakp;-><init>(Laku;)V

    invoke-virtual {p0, v0}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method private final f(Lfk;Laku;Ljava/util/concurrent/Executor;Lakk;)V
    .locals 0

    iput-object p1, p0, Lakq;->a:Lfk;

    if-eqz p3, :cond_0

    iput-object p3, p2, Laku;->a:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object p4, p2, Laku;->b:Lakk;

    return-void
.end method


# virtual methods
.method public final c(Lako;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lakq;->d(Lako;Lakm;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PromptInfo cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lako;Lakm;)V
    .locals 8

    iget-object v0, p0, Lakq;->a:Lfk;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Lfk;->aq()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v0}, Lakq;->a(Lfk;)Lakf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lakf;

    invoke-direct {v0}, Lakf;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "host_activity"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, Lakq;->a:Lfk;

    new-instance v3, Lca;

    invoke-direct {v3, v2}, Lca;-><init>(Lfk;)V

    const-string v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v3, v0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->b()I

    iget-object p0, p0, Lakq;->a:Lfk;

    invoke-virtual {p0}, Lfk;->am()Z

    :cond_1
    iget-object p0, v0, Lakf;->a:Laku;

    iput-object p1, p0, Laku;->c:Lako;

    iput-object p2, p0, Laku;->d:Lakm;

    const/4 p1, 0x0

    iput-object p1, p0, Laku;->h:Ljava/lang/CharSequence;

    iget-boolean p2, p0, Laku;->l:Z

    iget-boolean p2, p0, Laku;->i:Z

    if-nez p2, :cond_16

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "BiometricFragment"

    if-nez p2, :cond_2

    const-string p0, "Not showing biometric prompt. Context is null."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Laku;->i:Z

    iput-boolean p2, p0, Laku;->j:Z

    invoke-virtual {v0}, Lakf;->B()V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laka;->a(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object p0

    iget-object v3, v0, Lakf;->a:Laku;

    invoke-virtual {v3}, Laku;->h()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v0, Lakf;->a:Laku;

    invoke-virtual {v4}, Laku;->g()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v0, Lakf;->a:Laku;

    invoke-virtual {v5}, Laku;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v3, :cond_3

    invoke-static {p0, v3}, Laka;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0, v4}, Laka;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {p0, v5}, Laka;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, v0, Lakf;->a:Laku;

    invoke-virtual {v3}, Laku;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lakf;->a:Laku;

    invoke-virtual {v4}, Laku;->i()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v0, Lakf;->a:Laku;

    iget-object v6, v5, Laku;->f:Landroid/content/DialogInterface$OnClickListener;

    if-nez v6, :cond_6

    new-instance v6, Lakt;

    invoke-direct {v6, v5}, Lakt;-><init>(Laku;)V

    iput-object v6, v5, Laku;->f:Landroid/content/DialogInterface$OnClickListener;

    :cond_6
    iget-object v5, v5, Laku;->f:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {p0, v3, v4, v5}, Laka;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_7
    iget-object v3, v0, Lakf;->a:Laku;

    iget-object v3, v3, Laku;->c:Lako;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, Lako;->h:Z

    if-eqz v3, :cond_9

    :cond_8
    move v1, p2

    :cond_9
    invoke-static {p0, v1}, Lakb;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    iget-object v1, v0, Lakf;->a:Laku;

    invoke-virtual {v1}, Laku;->a()I

    move-result v1

    invoke-static {p0, v1}, Lakc;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_10

    iget-object v1, v0, Lakf;->a:Laku;

    iget-object v3, v1, Laku;->c:Lako;

    const/4 v4, -0x1

    if-eqz v3, :cond_a

    iget v5, v3, Lako;->a:I

    goto :goto_0

    :cond_a
    move v5, v4

    :goto_0
    if-eqz v3, :cond_b

    iget-object v6, v3, Lako;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_b
    move-object v6, p1

    :goto_1
    if-eqz v3, :cond_c

    iget-object p1, v3, Lako;->c:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Laku;->i()Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lakf;->a:Laku;

    iget-object v3, v1, Laku;->g:Landroid/content/DialogInterface$OnClickListener;

    if-nez v3, :cond_d

    new-instance v3, Laks;

    invoke-direct {v3, v1}, Laks;-><init>(Laku;)V

    iput-object v3, v1, Laku;->g:Landroid/content/DialogInterface$OnClickListener;

    :cond_d
    iget-object v1, v1, Laku;->g:Landroid/content/DialogInterface$OnClickListener;

    if-eq v5, v4, :cond_e

    invoke-static {p0, v5}, Lakd;->d(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {p0, v6}, Lakd;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Landroid/graphics/Bitmap;)V

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p0, p1}, Lakd;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/String;)V

    :cond_10
    invoke-static {p0}, Laka;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lakf;->a:Laku;

    iget-object v1, v1, Laku;->d:Lakm;

    invoke-static {v1}, Lalb;->b(Lakm;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v1

    iget-object v3, v0, Lakf;->a:Laku;

    invoke-virtual {v3}, Laku;->c()Lakw;

    move-result-object v3

    iget-object v4, v3, Lakw;->a:Landroid/os/CancellationSignal;

    if-nez v4, :cond_11

    iget-object v4, v3, Lakw;->c:Lakv;

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v4, v3, Lakw;->a:Landroid/os/CancellationSignal;

    :cond_11
    iget-object v3, v3, Lakw;->a:Landroid/os/CancellationSignal;

    new-instance v4, Lake;

    invoke-direct {v4}, Lake;-><init>()V

    iget-object v5, v0, Lakf;->a:Laku;

    iget-object v6, v5, Laku;->e:Lajn;

    if-nez v6, :cond_12

    new-instance v6, Lajn;

    new-instance v7, Lajm;

    invoke-direct {v7, v5}, Lajm;-><init>(Laku;)V

    invoke-direct {v6, v7}, Lajn;-><init>(Lajm;)V

    iput-object v6, v5, Laku;->e:Lajn;

    :cond_12
    iget-object v5, v5, Laku;->e:Lajn;

    iget-object v6, v5, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v6, :cond_13

    iget-object v6, v5, Lajn;->b:Lajm;

    invoke-static {v6}, Lajk;->a(Lajm;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v6

    iput-object v6, v5, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_13
    iget-object v5, v5, Lajn;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v1, :cond_14

    :try_start_0
    invoke-static {p0, v3, v4, v5}, Laka;->c(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :cond_14
    invoke-static {p0, v1, v3, v4, v5}, Laka;->d(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Got NPE while authenticating with biometric prompt."

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_15

    const p0, 0x7f150ae8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_15
    const-string p0, ""

    :goto_2
    invoke-virtual {v0, p2, p0}, Lakf;->z(ILjava/lang/CharSequence;)V

    :cond_16
    return-void

    :cond_17
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
