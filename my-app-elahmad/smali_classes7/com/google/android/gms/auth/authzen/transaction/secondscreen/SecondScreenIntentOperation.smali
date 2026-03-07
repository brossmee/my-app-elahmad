.class public Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lfoqk;

.field private d:[B

.field private e:Lfreq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "SecondScreenIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfoqk;[BLfreq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->c:Lfoqk;

    iput-object p4, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->d:[B

    iput-object p5, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[BLfoqk;Lfopw;)V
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Lfoql;

    iget v3, p4, Lfoql;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p4, Lfoql;->b:I

    iput-wide v1, p4, Lfoql;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfoql;

    sget-object v0, Lfoqh;->a:Lfoqh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfoqh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lfoqh;->c:Lfoqk;

    iget v3, v2, Lfoqh;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoqh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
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

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 13

    const-string v0, "tx_request"

    const-string v1, "account"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    const-string v2, "encryption_key_handle"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->d:[B

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v4, Lfoqk;->a:Lfoqk;

    array-length v5, p1

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, p1, v3, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfoqk;

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->c:Lfoqk;

    iget-object p1, p1, Lfoqk;->e:Lfoqj;

    if-nez p1, :cond_0

    sget-object p1, Lfoqj;->b:Lfoqj;

    :cond_0
    iget-object p1, p1, Lfoqj;->p:Lfmzd;

    sget-object v4, Lfreq;->a:Lfreq;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-virtual {p1}, Lfmzd;->k()Lfmzj;

    move-result-object p1

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    sget-object v6, Lfncw;->a:Lfncw;

    invoke-virtual {v6, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    invoke-static {p1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v6, v4, v7, v5}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v6, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {p1, v3}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfreq;

    iput-object v4, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_7

    iget-object p1, v4, Lfreq;->f:Ljava/lang/String;

    new-instance v4, Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    const-string v6, "com.google"

    invoke-direct {v4, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;

    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    iget-object v8, v6, Lfreq;->b:Ljava/lang/String;

    iget-object v9, v6, Lfreq;->c:Ljava/lang/String;

    iget-boolean v10, v6, Lfreq;->d:Z

    iget-boolean v11, v6, Lfreq;->e:Z

    const-string v12, ""

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/auth/firstparty/shared/ApplicationInformation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "keyApplicationInformationWrapperBundle"

    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "keyApplicationInformationAuthExtrasBundle"

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, Lsxk;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v5

    iget-object v5, v5, Lsxl;->a:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    iget-object v6, v6, Lfreq;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    iget-object v6, v6, Lfreq;->g:Ljava/lang/String;

    const-string v7, "KEY_DEVICE_NAME"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    iget-object v6, v6, Lfreq;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->e:Lfreq;

    iget-object v6, v6, Lfreq;->h:Ljava/lang/String;

    const-string v7, "KEY_REMOTE_APP_LABEL"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "KEY_IS_REMOTE_APP"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4, p1, v5}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->d:[B

    iget-object v5, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->c:Lfoqk;

    sget-object v6, Lfopw;->b:Lfopw;

    invoke-static {p0, p1, v4, v5, v6}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;[BLfoqk;Lfopw;)V
    :try_end_4
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "general get token exception: "

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->d:[B

    iget-object v1, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->c:Lfoqk;

    sget-object v2, Lfopw;->a:Lfopw;

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;[BLfoqk;Lfopw;)V

    return-void

    :catch_1
    move-exception p1

    iget-object v3, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->c:Lfoqk;

    iget-object v4, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->d:[B

    invoke-virtual {p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "token_intent"

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v6, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x800000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.authzen.transaction.secondscreen.SecondScreenGetTokenActivity"

    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_2
    move-exception p0

    :try_start_5
    throw p0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    throw p0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_6
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_5

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_5
    throw p0
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_7

    :catch_7
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Unable to parse proto "

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
