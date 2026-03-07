.class public Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;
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

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->a(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.authzen.transaction.workflows.PinConfirmationWorkflow"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final n(Lxjy;I)Z
    .locals 7

    invoke-super {p0, p1, p2}, Lxim;->n(Lxjy;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lxjy;->y()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lxju;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_9

    if-nez p2, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, v3, p2}, Lxit;->r(IZ)V

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_1

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_1
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_2

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_2
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0, p2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfopz;

    iget-boolean v0, v0, Lfopz;->f:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->z:I

    const/16 v2, 0x2e

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0x25c

    invoke-virtual {p0, p1, p2}, Lxit;->r(IZ)V

    sget-object p1, Lfopw;->b:Lfopw;

    invoke-virtual {p0, p1, v3}, Lxit;->t(Lfopw;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object p2, Lxkc;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxim;->f(Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_5

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_5
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_6

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_6
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0, p2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfopz;

    iget-object v0, v0, Lfopz;->e:Lfnbf;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lxjp;->ai:Lameo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array p2, p2, [Ljava/lang/Object;

    const-string v6, "Pins received: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lxjp;

    invoke-direct {p2}, Lxjp;-><init>()V

    sget-object v4, Lxjp;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lxjp;->ag:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, p2}, Lxim;->l(Lxjy;Lxjy;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p0, p1}, Lxim;->c(Lxjy;)V

    goto/16 :goto_2

    :cond_9
    sget-object v2, Lxjp;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_c

    if-nez p2, :cond_a

    sget-object p1, Lfopw;->b:Lfopw;

    invoke-virtual {p0, p1, v3}, Lxit;->t(Lfopw;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object p2, Lxkc;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxim;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-ne p2, v1, :cond_b

    sget-object p2, Lfopw;->h:Lfopw;

    const/16 v0, 0xca

    invoke-virtual {p0, p2, v0}, Lxit;->t(Lfopw;I)V

    iget-object p2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    sget-object v0, Lxjo;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object v3, Lxkc;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxjo;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object v3, Lxkc;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxjo;->ag:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object v3, Lxkc;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxjo;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object v3, Lxkc;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lxjo;->x(Landroid/os/Bundle;)Lxjo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxim;->l(Lxjy;Lxjy;)V

    goto :goto_2

    :cond_b
    sget-object p1, Lfopw;->e:Lfopw;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lxit;->t(Lfopw;I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->k:Landroid/os/Bundle;

    sget-object p2, Lxkc;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxim;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :goto_2
    return v1

    :cond_c
    sget-object p1, Lxjo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v4}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return v1

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Fragment not supported in account recovery workflow: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
