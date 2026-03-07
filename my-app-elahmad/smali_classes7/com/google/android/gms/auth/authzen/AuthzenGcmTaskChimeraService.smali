.class public Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthzenGcmTaskChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 9

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v1, "dismiss:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Missing extras for task: "

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, "encryption_key_handle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v2, "tx_request"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v5, Lfoqk;->a:Lfoqk;

    array-length v6, p1

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5, p1, v4, v6, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfoqk;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v5, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Invalid protobuff: "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, v2, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const/16 v5, 0xb

    invoke-static {p1, v5, p0}, Lxji;->h([BILandroid/content/Context;)V

    invoke-static {p0}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object p1

    invoke-static {v2}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lxjk;->e(Ljava/lang/String;)V

    sget-object p1, Lfoql;->a:Lfoql;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v5, Lfopw;->i:Lfopw;

    iget-object v6, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v6, p1, Lfnao;->b:Lfnav;

    check-cast v6, Lfoql;

    iget v5, v5, Lfopw;->j:I

    iput v5, v6, Lfoql;->c:I

    iget v5, v6, Lfoql;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lfoql;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v7, p1, Lfnao;->b:Lfnav;

    check-cast v7, Lfoql;

    iget v8, v7, Lfoql;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lfoql;->b:I

    iput-wide v5, v7, Lfoql;->e:J

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoql;

    sget-object v5, Lfoqh;->a:Lfoqh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfoqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfoqh;->c:Lfoqk;

    iget v8, v7, Lfoqh;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfoqh;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfoqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v6, Lfoqh;->d:Lfoql;

    iget p1, v6, Lfoqh;->b:I

    or-int/2addr p1, v3

    iput p1, v6, Lfoqh;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoqh;

    new-instance v5, Lfotf;

    sget-object v6, Lfotg;->d:Lfotg;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-direct {v5, v6, p1}, Lfotf;-><init>(Lfotg;[B)V

    invoke-static {v0, v1, v2, v5}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    return v4

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Extras parsing error: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    const-string p0, "expired:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz p0, :cond_8

    const-string p1, "creation_elapsed_time"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p0, Landroid/content/Intent;

    const-string v2, "AUTHZEN_ACTIVITY_EXPIRED"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "creation_elapsed_time:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v4

    :cond_8
    :goto_1
    sget-object p0, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_9
    sget-object p0, Lcom/google/android/gms/auth/authzen/AuthzenGcmTaskChimeraService;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "Received unexpected task: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
