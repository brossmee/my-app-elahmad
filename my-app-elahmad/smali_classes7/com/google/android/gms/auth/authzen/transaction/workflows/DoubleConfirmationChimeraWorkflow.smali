.class public Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;
.super Lxim;


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxim;-><init>()V

    return-void
.end method

.method public static u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->a(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.authzen.transaction.workflows.DoubleConfirmationWorkflow"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final n(Lxjy;I)Z
    .locals 5

    invoke-super {p0, p1, p2}, Lxim;->n(Lxjy;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lxju;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, v3, p2}, Lxit;->r(IZ)V

    iget-object p2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    new-instance v0, Lxjq;

    invoke-direct {v0}, Lxjq;-><init>()V

    invoke-virtual {v0, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v0}, Lxim;->l(Lxjy;Lxjy;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lfopw;->e:Lfopw;

    invoke-virtual {p0, p2, v4}, Lxit;->t(Lfopw;I)V

    invoke-virtual {p0, p1}, Lxim;->c(Lxjy;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lxjq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    sget-object p1, Lfopw;->b:Lfopw;

    invoke-virtual {p0, p1, v3}, Lxit;->t(Lfopw;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object p2, Lxkc;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxim;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lfopw;->e:Lfopw;

    invoke-virtual {p0, p1, v4}, Lxit;->t(Lfopw;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object p2, Lxkc;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxim;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :goto_0
    return v1

    :cond_4
    sget-object p1, Lxjo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return v1

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Fragment not supported in double confirm workflow: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
