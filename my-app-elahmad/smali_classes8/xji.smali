.class public final Lxji;
.super Ljava/lang/Object;


# static fields
.field public static a:Lxjg;

.field public static final d:Lameo;


# instance fields
.field public final b:Lxjk;

.field public final c:Lxgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "TransactionManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxji;->d:Lameo;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxjg;->b(Landroid/content/Context;)Lxjg;

    move-result-object v0

    sput-object v0, Lxji;->a:Lxjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxji;->b:Lxjk;

    new-instance v0, Lxgr;

    invoke-direct {v0}, Lxgr;-><init>()V

    sget-object v1, Ldrmw;->b:Ldsli;

    iput-object v1, v0, Lxgr;->c:Ldsli;

    sget-object v1, Ldrmw;->c:Ldsma;

    iput-object v1, v0, Lxgr;->d:Ldsma;

    iput-object v0, p0, Lxji;->c:Lxgr;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxjg;->b(Landroid/content/Context;)Lxjg;

    move-result-object p0

    sput-object p0, Lxji;->a:Lxjg;

    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null_transaction"

    return-object p0

    :cond_0
    invoke-static {p0}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfoqn;Lfoqf;)V
    .locals 2

    iget-object v0, p1, Lfoqk;->c:Lfmzd;

    sget-object v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    sget-object v1, Lfotg;->e:Lfotg;

    invoke-static {p2, p3, v1}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a(Ljava/lang/String;[BLfotg;)Landroid/content/Intent;

    move-result-object p2

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Ack requests should have a txId, none was provided"

    invoke-virtual {p1, p3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "transaction_id"

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    if-eqz p4, :cond_1

    const-string p3, "syncState"

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    if-eqz p5, :cond_2

    const-string p3, "trigger"

    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    if-eqz p1, :cond_3

    const-string p3, "txRequest"

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final e(Landroid/content/Context;Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;
    .locals 7

    const-string v0, "Unexpected number of pin options found: "

    const/4 v1, 0x2

    :try_start_0
    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_0

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_0
    iget v2, v2, Lfoqj;->h:I

    invoke-static {v2}, Lfopl;->b(I)Lfopl;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lfopl;->a:Lfopl;

    :cond_1
    sget-object v3, Lfopl;->b:Lfopl;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v4, "Req proto for simple notification malformed."

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_10

    :try_start_1
    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_2

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_2
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_3

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_3
    iget-object v2, v2, Lfopi;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ne v2, v5, :cond_10

    sget v0, Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;->B:I

    sget v0, Lxkb;->b:I

    iget-object v0, p1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_4

    sget-object v2, Lfoqj;->b:Lfoqj;

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_5

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_5
    iget v2, v2, Lfopi;->b:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_f

    if-nez v0, :cond_6

    sget-object v2, Lfoqj;->b:Lfoqj;

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_7

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_7
    iget v2, v2, Lfopi;->b:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    if-nez v0, :cond_8

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_8
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_9

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_9
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v0, p1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_a

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_a
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_b

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_b
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfopz;

    iget v0, v0, Lfopz;->c:I

    invoke-static {v0}, Lfoqc;->a(I)I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    if-ne v0, v5, :cond_f

    :goto_2
    iget-object v0, p1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_d

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_d
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_e

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_e
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfopz;

    iget v0, v0, Lfopz;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/auth/authzen/transaction/workflows/SimpleNotificationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_11

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_11
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_12

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_12
    iget-object v2, v2, Lfopi;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ne v2, v1, :cond_24

    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_13

    sget-object v3, Lfoqj;->b:Lfoqj;

    goto :goto_3

    :cond_13
    move-object v3, v2

    :goto_3
    iget v3, v3, Lfoqj;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_23

    if-nez v2, :cond_14

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_14
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_15

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_15
    iget-object v2, v2, Lfopi;->c:Lfnbo;

    invoke-interface {v2, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfopz;

    iget v2, v2, Lfopz;->c:I

    invoke-static {v2}, Lfoqc;->a(I)I

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_5

    :cond_16
    if-eq v2, v5, :cond_20

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1d

    sget v2, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->B:I

    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_17

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_17
    iget v2, v2, Lfoqj;->c:I
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_1c

    :try_start_2
    invoke-static {p1}, Lxke;->a(Lfoqk;)Lxkc;

    move-result-object v2

    invoke-interface {v2}, Lxkc;->a()Landroid/os/Bundle;
    :try_end_2
    .catch Lxkd; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v2, p1, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_18

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_18
    iget-object v2, v2, Lfoqj;->m:Lfopi;

    if-nez v2, :cond_19

    sget-object v2, Lfopi;->a:Lfopi;

    :cond_19
    iget-object v4, v2, Lfopi;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-lez v4, :cond_1b

    iget-object v2, v2, Lfopi;->c:Lfnbo;

    invoke-interface {v2, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfopz;

    iget-object v4, v2, Lfopz;->e:Lfnbf;

    invoke-interface {v4}, Lfnbf;->size()I

    move-result v4

    if-ne v4, v3, :cond_1a

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1a
    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->A:Lameo;

    iget-object p2, v2, Lfopz;->e:Lfnbf;

    invoke-interface {p2}, Lfnbf;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_1b
    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->A:Lameo;

    const-string p2, "Request has 0 SelectorDescriptors"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->A:Lameo;

    const-string p3, "Error while creating TextProvider: %s"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_1c
    sget-object p2, Lcom/google/android/gms/auth/authzen/transaction/workflows/PinConfirmationChimeraWorkflow;->A:Lameo;

    invoke-virtual {p1}, Lfnav;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Malformed request: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Req proto for PIN_CONFIRMATION malformed"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    sget v0, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->B:I

    iget-object v0, p1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_1e

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_1e
    iget v0, v0, Lfoqj;->c:I
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1f

    :try_start_4
    invoke-static {p1}, Lxke;->a(Lfoqk;)Lxkc;

    move-result-object v0

    invoke-interface {v0}, Lxkc;->a()Landroid/os/Bundle;
    :try_end_4
    .catch Lxkd; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    sget-object p2, Lcom/google/android/gms/auth/authzen/transaction/workflows/DoubleConfirmationChimeraWorkflow;->A:Lameo;

    const-string p3, "Error while creating TextProvider: "

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Req proto for DOUBLE_CONFIRMATION malformed"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    :goto_5
    sget v0, Lcom/google/android/gms/auth/authzen/transaction/workflows/BasicConfirmationChimeraWorkflow;->B:I

    iget-object v0, p1, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_21

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_21
    iget v0, v0, Lfoqj;->c:I
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_3

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_22

    :try_start_6
    invoke-static {p1}, Lxke;->a(Lfoqk;)Lxkc;

    move-result-object v0

    invoke-interface {v0}, Lxkc;->a()Landroid/os/Bundle;
    :try_end_6
    .catch Lxkd; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/auth/authzen/transaction/workflows/BasicConfirmationChimeraWorkflow;->u(Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p1

    sget-object p2, Lcom/google/android/gms/auth/authzen/transaction/workflows/BasicConfirmationChimeraWorkflow;->A:Lameo;

    const-string p3, "Error while creating TextProvider"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/workflows/BasicConfirmationChimeraWorkflow;->A:Lameo;

    const-string p2, "Request is missing prompt parameters"

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Req proto misses prompt"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    iget-object p1, p1, Lfoqk;->e:Lfoqj;

    if-nez p1, :cond_25

    sget-object p1, Lfoqj;->b:Lfoqj;

    :cond_25
    iget-object p1, p1, Lfoqj;->m:Lfopi;

    if-nez p1, :cond_26

    sget-object p1, Lfopi;->a:Lfopi;

    :cond_26
    iget-object p1, p1, Lfopi;->c:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    const-string p3, "Invalid workflow - unexpected number of selectors: "

    invoke-static {p1, p3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception p1

    new-instance p2, Lxhv;

    invoke-direct {p2, p0}, Lxhv;-><init>(Landroid/content/Context;)V

    iput v1, p2, Lxhv;->d:I

    invoke-virtual {p2}, Lxhv;->a()V

    throw p1
.end method

.method public static f(Lfoqk;)J
    .locals 5

    iget-wide v0, p0, Lfoqk;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lfoqk;->e:Lfoqj;

    if-nez p0, :cond_0

    sget-object p0, Lfoqj;->b:Lfoqj;

    :cond_0
    iget-wide v3, p0, Lfoqj;->d:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public static h([BILandroid/content/Context;)V
    .locals 1

    new-instance v0, Lxhv;

    invoke-direct {v0, p2}, Lxhv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lxhv;->b([B)V

    iput p1, v0, Lxhv;->e:I

    invoke-virtual {v0}, Lxhv;->a()V

    return-void
.end method

.method private static i(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfopw;)V
    .locals 4

    sget-object v0, Lfoql;->a:Lfoql;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoql;

    iget p4, p4, Lfopw;->j:I

    iput p4, v1, Lfoql;->c:I

    iget p4, v1, Lfoql;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, v1, Lfoql;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfoql;

    sget-object v0, Lfoqh;->a:Lfoqh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfoqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfoqh;->c:Lfoqk;

    iget v3, v2, Lfoqh;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoqh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoqh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v1, Lfoqh;->d:Lfoql;

    iget p4, v1, Lfoqh;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, v1, Lfoqh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfoqh;

    new-instance v0, Lfotf;

    sget-object v1, Lfotg;->d:Lfotg;

    invoke-virtual {p4}, Lfmyh;->q()[B

    move-result-object p4

    invoke-direct {v0, v1, p4}, Lfotf;-><init>(Lfotg;[B)V

    invoke-static {p2, p3, p1, v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a([B)Lxjf;
    .locals 2

    :try_start_0
    sget-object p0, Lxji;->a:Lxjg;

    invoke-virtual {p0, p1}, Lxjg;->a([B)Lxjf;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxji;->d:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cannot get transaction by tx id"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lxjf;I)Z
    .locals 21

    const-string v0, "Transaction entry "

    const-string v1, "updateTransactionState found incompatible state update from to "

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lxji;->a:Lxjg;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v4, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v3}, Lxjg;->f()V

    invoke-static/range {p1 .. p1}, Lxjg;->c(Lxjf;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lxjg;->c:Lxzj;

    invoke-virtual {v5, v4}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Lxjg;->d:Lameo;

    const-string v1, "Could not update transaction state - not found"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_3

    :cond_1
    :try_start_3
    invoke-static {v5}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lxjg;->d:Lameo;

    const-string v1, "Transaction entry was found to be corrupted during cache.updateTransactionState : "

    invoke-static {v4, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    :cond_2
    :try_start_5
    iget v7, v6, Lxjf;->h:I

    move/from16 v14, p2

    invoke-static {v7, v14}, Lxjl;->c(II)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v0, Lxjg;->d:Lameo;

    iget v5, v6, Lxjf;->h:I

    invoke-static {v5}, Lxjl;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lxjl;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for transaction"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_0

    :cond_3
    :try_start_7
    new-instance v1, Lxjf;

    iget-object v9, v6, Lxjf;->a:Lfoqk;

    iget-object v10, v6, Lxjf;->b:Ljava/lang/String;

    iget-object v11, v6, Lxjf;->c:[B

    iget-wide v12, v6, Lxjf;->d:J

    iget-wide v7, v6, Lxjf;->e:J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v20, v3

    :try_start_8
    iget-wide v2, v6, Lxjf;->f:J

    iget-object v6, v6, Lxjf;->g:Ljava/lang/String;

    move-wide v15, v7

    move-object v8, v1

    move-wide v14, v15

    move-wide/from16 v16, v2

    move/from16 v18, p2

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v19}, Lxjf;-><init>(Lfoqk;Ljava/lang/String;[BJJJILjava/lang/String;)V

    sget-object v2, Lxjg;->c:Lxzj;

    invoke-virtual {v1}, Lxjf;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v5}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {v20 .. v20}, Lxjg;->e()V

    sget-object v0, Lxjg;->d:Lameo;

    const-string v1, "Tx cache storage failed internally in updateTransactionState"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_2

    :cond_4
    :try_start_a
    sget-object v1, Lxjg;->d:Lameo;

    invoke-static/range {p2 .. p2}, Lxjl;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state is updated to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    const/4 v2, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v20, v3

    :goto_1
    :try_start_c
    sget-object v1, Lxjg;->d:Lameo;

    const-string v2, "Internal transaction cache error"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lxjg;->e()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    :goto_3
    return v2

    :goto_4
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lxji;->d:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Cannot update transaction state"

    invoke-virtual {v1, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2
.end method

.method public final g(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BZ)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v15, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_0

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_0
    iget-wide v4, v0, Lfoqj;->d:J

    cmp-long v0, v2, v4

    const/4 v6, 0x1

    if-lez v0, :cond_1

    sget-object v0, Lxji;->d:Lameo;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Authzen prompt was supposed to be expired based on device clock, expiry=%s, now=%s"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxhv;

    invoke-direct {v0, v8}, Lxhv;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    iput v2, v0, Lxhv;->d:I

    iput-boolean v6, v0, Lxhv;->b:Z

    invoke-virtual {v0}, Lxhv;->a()V

    :cond_1
    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v15, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_2

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_2
    iget v0, v0, Lfoqj;->e:I

    invoke-static {v0}, Lfopr;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v6

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-int/lit8 v7, v0, -0x1

    const/16 v11, 0x64

    if-eq v7, v6, :cond_6

    const/16 v1, 0xb

    if-eq v7, v1, :cond_5

    if-ne v7, v11, :cond_4

    sget-object v0, Lxji;->d:Lameo;

    const-string v1, "Handling TX_SYNC_PING"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfopw;->a:Lfopw;

    invoke-static {v8, v15, v13, v14, v0}, Lxji;->i(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfopw;)V

    return-void

    :cond_4
    new-instance v1, Lxhv;

    invoke-direct {v1, v8}, Lxhv;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x12

    iput v2, v1, Lxhv;->d:I

    invoke-virtual {v1}, Lxhv;->a()V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-static {v0}, Lfopr;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unknown workflow. Transaction not handled for prompt type: "

    invoke-static {v0, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static/range {p2 .. p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;

    const-string v2, "com.google.android.gms.auth.authzen.transaction.secondscreen.START_FLOW"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "tx_request"

    invoke-virtual/range {p2 .. p2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "encryption_key_handle"

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v8, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_6
    iget-object v0, v15, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lxji;->a([B)Lxjf;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz p5, :cond_c

    iget v2, v0, Lxjf;->h:I

    const/16 v9, 0x2e

    invoke-static {v2, v9}, Lxjl;->c(II)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v0, Lxjf;->a:Lfoqk;

    iget-object v4, v0, Lxjf;->b:Ljava/lang/String;

    iget-object v5, v0, Lxjf;->c:[B

    sget-object v6, Lfoqn;->c:Lfoqn;

    sget-object v7, Lfoqf;->d:Lfoqf;

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lxji;->c(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfoqn;Lfoqf;)V

    invoke-virtual {v1, v0, v9}, Lxji;->d(Lxjf;I)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_f

    :cond_7
    iget-object v2, v0, Lxjf;->a:Lfoqk;

    iget-object v2, v2, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_8

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_8
    iget v2, v2, Lfoqj;->h:I

    invoke-static {v2}, Lfopl;->b(I)Lfopl;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lfopl;->a:Lfopl;

    :cond_9
    sget-object v3, Lfopl;->c:Lfopl;

    invoke-virtual {v2, v3}, Lfopl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lfopl;->a:Lfopl;

    invoke-virtual {v2, v3}, Lfopl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v2, v0, Lxjf;->a:Lfoqk;

    iget-object v3, v0, Lxjf;->b:Ljava/lang/String;

    iget-object v4, v0, Lxjf;->c:[B

    invoke-static {v8, v2, v3, v4}, Lxji;->e(Landroid/content/Context;Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v18

    iget-object v1, v1, Lxji;->b:Lxjk;

    iget-object v2, v0, Lxjf;->a:Lfoqk;

    iget-wide v3, v0, Lxjf;->e:J

    iget-wide v5, v0, Lxjf;->f:J

    const/16 v23, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    invoke-virtual/range {v16 .. v23}, Lxjk;->h(Lfoqk;Landroid/content/Intent;JJZ)V

    return-void

    :cond_b
    :goto_0
    iget-object v0, v0, Lxjf;->a:Lfoqk;

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->c([B)V

    return-void

    :cond_c
    sget-object v0, Lxji;->d:Lameo;

    const-string v1, "Prompt for TxRequest (txId=%s) already shown, stopping..."

    iget-object v2, v15, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    if-eqz p5, :cond_e

    sget-object v0, Lxji;->d:Lameo;

    const-string v1, "Can\'t trigger TxRequest (txId=%s) - not found in the cache"

    iget-object v2, v15, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_9

    return-void

    :cond_e
    :try_start_1
    sget-object v21, Lxji;->a:Lxjg;

    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_5

    if-nez v15, :cond_f

    :try_start_2
    sget-object v0, Lxjg;->d:Lameo;

    const-string v9, "can\'t add transaction cache entry: null request to cache"

    new-array v10, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_9

    move v6, v12

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move v6, v12

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move v6, v12

    goto/16 :goto_6

    :cond_f
    if-eqz v13, :cond_17

    :try_start_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_10
    if-eqz v14, :cond_16

    array-length v0, v14

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-static/range {p2 .. p2}, Lxjg;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lxjg;->d:Lameo;

    const-string v10, "adding transaction to cache: "

    invoke-static {v0, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_12

    sget-object v0, Lxjg;->d:Lameo;

    const-string v7, "Cache was asked to add an entry with a null key"

    new-array v9, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_1

    :cond_12
    :try_start_6
    sget-object v7, Lxjg;->c:Lxzj;

    invoke-virtual {v7, v0}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    sget-object v9, Lxjg;->d:Lameo;

    const-string v10, "Found transaction: "

    invoke-static {v7, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v22, v9

    goto :goto_2

    :cond_13
    const/16 v22, 0x0

    :goto_2
    :try_start_7
    invoke-static/range {p2 .. p2}, Lxji;->f(Lfoqk;)J

    move-result-wide v9

    add-long v17, v2, v9

    new-instance v23, Lxjf;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v19, 0x28

    const/16 v20, 0x0

    move-object/from16 v9, v23

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move v6, v12

    move-object/from16 v12, p4

    move-wide/from16 v13, v17

    move-wide v15, v2

    move-wide/from16 v17, v4

    :try_start_8
    invoke-direct/range {v9 .. v20}, Lxjf;-><init>(Lfoqk;Ljava/lang/String;[BJJJILjava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lxjf;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    sget-object v10, Lxjg;->c:Lxzj;

    invoke-virtual {v10, v0, v9, v7}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v21 .. v21}, Lxjg;->f()V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_8

    :cond_14
    :try_start_a
    invoke-virtual/range {v21 .. v21}, Lxjg;->e()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "Transaction cache storage failed internally during add"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v9, "Error serializing new entry: "

    invoke-static {v0, v9}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move v6, v12

    goto :goto_7

    :cond_16
    :goto_3
    move v6, v12

    :try_start_b
    sget-object v0, Lxjg;->d:Lameo;

    const-string v7, "can\'t add transaction cache entry: null or empty key handle"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_c

    :cond_17
    :goto_5
    move v6, v12

    :try_start_d
    sget-object v0, Lxjg;->d:Lameo;

    const-string v7, "can\'t add transaction cache entry: null or empty account"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_6
    const/16 v22, 0x0

    :goto_7
    :try_start_f
    invoke-virtual/range {v21 .. v21}, Lxjg;->e()V

    sget-object v7, Lxjg;->d:Lameo;

    const-string v9, "Transaction cache contents have been corrupted and cleared"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v9, v0, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v7, v22

    goto :goto_d

    :goto_9
    sget-object v7, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    move v6, v12

    :goto_a
    move-object/from16 v7, p2

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move v6, v12

    :goto_b
    :try_start_11
    sget-object v7, Lxji;->d:Lameo;

    const-string v9, "Cannot add transaction"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v9, v0, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_c
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_18

    iget-object v0, v7, Lxjf;->a:Lfoqk;

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->c([B)V
    :try_end_11
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_8

    :cond_18
    move-object/from16 v7, p2

    :try_start_12
    iget-object v0, v7, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_19

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_19
    iget v0, v0, Lfoqj;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_21

    invoke-static/range {p1 .. p4}, Lxji;->e(Landroid/content/Context;Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v11

    iget-object v0, v7, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_1a

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_1a
    iget v9, v0, Lfoqj;->e:I

    invoke-static {v9}, Lfopr;->a(I)I

    move-result v10

    if-nez v10, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    add-int/lit8 v10, v10, -0x1

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1e

    const/16 v13, 0x64

    if-eq v10, v13, :cond_1d

    sget-object v0, Lxji;->d:Lameo;

    invoke-static {v9}, Lfopr;->a(I)I

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1c
    move v12, v1

    :goto_e
    invoke-static {v12}, Lfopr;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected tx request type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_f
    return-void

    :cond_1e
    iget v9, v0, Lfoqj;->h:I

    invoke-static {v9}, Lfopl;->b(I)Lfopl;

    move-result-object v9

    if-nez v9, :cond_1f

    sget-object v9, Lfopl;->a:Lfopl;

    :cond_1f
    sget-object v10, Lfopl;->d:Lfopl;

    if-eq v9, v10, :cond_20

    iget-object v0, v7, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0, v9, v8}, Lxji;->h([BILandroid/content/Context;)V

    iget-object v9, v1, Lxji;->b:Lxjk;

    const/16 v16, 0x0

    move-object/from16 v10, p2

    move-wide v12, v2

    move-wide v14, v4

    invoke-virtual/range {v9 .. v16}, Lxjk;->h(Lfoqk;Landroid/content/Intent;JJZ)V

    return-void

    :cond_20
    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfoqj;->l:Lfnbf;

    sget-object v2, Lfoqj;->a:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    return-void

    :cond_21
    new-instance v0, Lxhv;

    invoke-direct {v0, v8}, Lxhv;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    iput v1, v0, Lxhv;->d:I

    invoke-virtual {v0}, Lxhv;->a()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The request proto for GENERIC_APPROVAL was malformed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_7

    :catch_7
    move-exception v0

    goto :goto_10

    :catch_8
    move-exception v0

    goto/16 :goto_a

    :catch_9
    move-exception v0

    move v6, v12

    move-object v7, v15

    :goto_10
    sget-object v1, Lxji;->d:Lameo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Error handling authzen event"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lfopw;->d:Lfopw;

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v8, v7, v1, v2, v0}, Lxji;->i(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfopw;)V

    return-void
.end method
