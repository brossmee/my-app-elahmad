.class public abstract Lxit;
.super Looo;

# interfaces
.implements Lxjn;


# static fields
.field public static final A:Lameo;


# instance fields
.field private B:Lalcy;

.field private k:Lxis;

.field private final l:Lxjk;

.field protected m:Ljava/lang/String;

.field public n:Lfoqk;

.field protected o:Lfoql;

.field public p:J

.field protected q:J

.field protected r:J

.field protected s:J

.field public t:Ljava/lang/String;

.field protected u:Landroid/content/BroadcastReceiver;

.field public v:Z

.field protected w:Z

.field public x:Laldc;

.field public y:Lxir;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "BaseTransactionActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxit;->A:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxit;->w:Z

    new-instance v0, Lxji;

    invoke-direct {v0}, Lxji;-><init>()V

    invoke-static {p0}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v0

    iput-object v0, p0, Lxit;->l:Lxjk;

    return-void
.end method

.method private final a()Lfoql;
    .locals 6

    sget-object v0, Lfoql;->a:Lfoql;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-wide v1, p0, Lxit;->s:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfoql;

    iget v5, v4, Lfoql;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfoql;->b:I

    iput-wide v1, v4, Lfoql;->d:J

    iget-wide v1, p0, Lxit;->q:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoql;

    iget v3, p0, Lfoql;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Lfoql;->b:I

    iput-wide v1, p0, Lfoql;->g:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoql;

    return-object p0
.end method

.method public static o(Landroid/content/Intent;)Lfoqk;
    .locals 4

    :try_start_0
    const-string v0, "tx_request"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v0, Lfoqk;->a:Lfoqk;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfoqk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to parse TxRequest"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static q(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;Lfoqk;Lxiq;)V
    .locals 6

    sget-object v0, Lxit;->A:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onMessageReceived : %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "/send-tx-response"

    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->c:[B

    invoke-static {p0}, Ldrmj;->b([B)Ldrmj;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "tx_request"

    invoke-virtual {p0, v2}, Ldrmj;->w(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lfoqk;->a:Lfoqk;

    array-length v4, v2

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v2, v1, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfoqk;

    const-string v3, "tx_response"

    invoke-virtual {p0, v3}, Ldrmj;->w(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v3, Lfoql;->a:Lfoql;

    array-length v4, p0

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, p0, v1, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfoql;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lfoqk;->c:Lfmzd;

    iget-object p1, p1, Lfoqk;->c:Lfmzd;

    invoke-virtual {v1, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lfoqk;->c:Lfmzd;

    iget p0, p0, Lfoql;->c:I

    invoke-static {p0}, Lfopw;->b(I)Lfopw;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfopw;->a:Lfopw;

    :cond_1
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TxId %s was finalized on wear with selection %s. Dismissing the Activity"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lxiq;->a()V

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxit;->A:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Received a malformed TxRequest or TxResponse"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected abstract g(Landroid/os/Bundle;)V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxit;->m:Ljava/lang/String;

    invoke-static {v0}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object v0

    iput-object v0, p0, Lxit;->n:Lfoqk;

    invoke-static {}, Lfvmg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lxis;

    iget-object v1, p0, Lxit;->n:Lfoqk;

    new-instance v2, Lxin;

    invoke-direct {v2, p0}, Lxin;-><init>(Lxit;)V

    invoke-direct {v0, v1, v2}, Lxis;-><init>(Lfoqk;Lxiq;)V

    iput-object v0, p0, Lxit;->k:Lxis;

    goto :goto_0

    :cond_0
    new-instance v0, Lxir;

    iget-object v1, p0, Lxit;->n:Lfoqk;

    new-instance v2, Lxio;

    invoke-direct {v2, p0}, Lxio;-><init>(Lxit;)V

    invoke-direct {v0, v1, v2}, Lxir;-><init>(Lfoqk;Lxiq;)V

    iput-object v0, p0, Lxit;->y:Lxir;

    :goto_0
    iget-object v0, p0, Lxit;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1, p0}, Lxji;->h([BILandroid/content/Context;)V

    const-string v0, "creation_wall_time"

    const-wide/16 v1, 0x0

    const-string v3, "creation_elapsed_time"

    const/4 v4, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->s:J

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-wide v6, p0, Lxit;->r:J

    invoke-virtual {v5, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->p:J

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-wide v6, p0, Lxit;->s:J

    invoke-virtual {v5, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->q:J

    iput-boolean v4, p0, Lxit;->v:Z

    const/16 v0, 0x28

    iput v0, p0, Lxit;->z:I

    invoke-direct {p0}, Lxit;->a()Lfoql;

    move-result-object v0

    iput-object v0, p0, Lxit;->o:Lfoql;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "proximity_verified_time"

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x25a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v0, v4, v5}, Lxit;->s(IZLjava/lang/Integer;)V

    goto :goto_1

    :cond_1
    const-string v5, "alarm_set"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p0, Lxit;->w:Z

    const-string v5, "activity_start_elapsed_time"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->r:J

    const-string v5, "activity_start_wall_time"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->s:J

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->p:J

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lxit;->q:J

    const-string v0, "reply_sent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lxit;->v:Z

    const-string v0, "transaction_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lxjl;->b(I)I

    move-result v0

    iput v0, p0, Lxit;->z:I

    :try_start_0
    const-string v0, "tx_response"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v5, Lfoql;->a:Lfoql;

    array-length v6, v0

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5, v0, v4, v6, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfoql;

    iput-object v0, p0, Lxit;->o:Lfoql;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v5, Lxit;->A:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "Failed to parse TxResponse"

    invoke-virtual {v5, v6, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lxit;->a()Lfoql;

    move-result-object v0

    iput-object v0, p0, Lxit;->o:Lfoql;

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lxit;->w:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lxit;->l:Lxjk;

    iget-object v4, p0, Lxit;->n:Lfoqk;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v5, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v4}, Lxji;->f(Lfoqk;)J

    move-result-wide v7

    cmp-long v9, v7, v1

    if-gez v9, :cond_3

    goto :goto_2

    :cond_3
    move-wide v1, v7

    :goto_2
    invoke-static {}, Lfvmj;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    const-wide/16 v9, 0x3c

    add-long/2addr v9, v7

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Lbpwe;

    invoke-direct {v3}, Lbpwe;-><init>()V

    const-string v12, "com.google.android.gms.auth.authzen.AuthzenGcmTaskService"

    iput-object v12, v3, Lbpww;->j:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "expired:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lbpww;->p:Z

    invoke-virtual {v3, v7, v8, v9, v10}, Lbpwe;->e(JJ)V

    invoke-virtual {v3, v5}, Lbpww;->v(I)V

    iput-object v11, v3, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v3}, Lbpwe;->a()Lbpwf;

    move-result-object v3

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbpvf;->f(Lbpwx;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v5, v6}, Lxjk;->a(J)Landroid/app/PendingIntent;

    move-result-object v10

    iget-object v3, v4, Lfoqk;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    const/4 v7, 0x6

    iget-object v8, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v3, v7, v8}, Lxji;->h([BILandroid/content/Context;)V

    new-instance v3, Lamoz;

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lamoz;-><init>(Landroid/content/Context;)V

    add-long v8, v5, v1

    const-string v6, "AuthzenActivityAlarm"

    const/4 v7, 0x2

    const-string v11, "com.google.android.gms"

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lxjk;->b:Lameo;

    iget-object v3, v4, Lfoqk;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Scheduling activity-based prompt (txId=%s) to be killed in %s seconds."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lxit;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_5

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_5
    iget v0, v0, Lfoqj;->h:I

    invoke-static {v0}, Lfopl;->b(I)Lfopl;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lfopl;->a:Lfopl;

    :cond_6
    sget-object v1, Lfopl;->c:Lfopl;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lxit;->l:Lxjk;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxjk;->f(Landroid/content/Intent;)V

    :cond_7
    iget-object v0, p0, Lxit;->n:Lfoqk;

    invoke-static {v0}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxit;->t:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/authzen/transaction/BaseTransactionActivity$4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/authzen/transaction/BaseTransactionActivity$4;-><init>(Lxit;)V

    iput-object v0, p0, Lxit;->u:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "AUTHZEN_CLOSE_ACTIVITY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "AUTHZEN_REPLACE_ACTIVITY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "AUTHZEN_UPDATE_ACTIVITY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lxit;->u:Landroid/content/BroadcastReceiver;

    const-string v2, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "AUTHZEN_ACTIVITY_EXPIRED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-wide v4, p0, Lxit;->p:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "creation_elapsed_time:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    iget-object v1, p0, Lxit;->u:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0, v2, v3}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {}, Lxgt;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f16007d

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_8
    invoke-virtual {p0, p1}, Lxit;->g(Landroid/os/Bundle;)V

    invoke-static {}, Lfvmg;->c()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Ldrmw;->e(Landroid/content/Context;)Lalcy;

    move-result-object p1

    iput-object p1, p0, Lxit;->B:Lalcy;

    iget-object v0, p0, Lxit;->k:Lxis;

    invoke-virtual {p1, v0}, Lalcy;->cH(Ldrmm;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lalcz;

    invoke-direct {p1, p0}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v0, Ldrmw;->a:Lalcn;

    invoke-virtual {p1, v0}, Lalcz;->c(Lalcn;)V

    invoke-virtual {p1}, Lalcz;->a()Laldc;

    move-result-object p1

    iput-object p1, p0, Lxit;->x:Laldc;

    new-instance v0, Lxip;

    invoke-direct {v0, p0}, Lxip;-><init>(Lxit;)V

    invoke-virtual {p1, v0}, Laldc;->l(Lalda;)V

    iget-object p1, p0, Lxit;->x:Laldc;

    invoke-virtual {p1}, Laldc;->g()V

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lxit;->A:Lameo;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lxit;->m:Ljava/lang/String;

    invoke-static {v1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxit;->n:Lfoqk;

    iget-object v2, v2, Lfoqk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Lxji;->b([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Created activity (%s) for user %s (txId=%s...)"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lxit;->n:Lfoqk;

    iget-object p1, p1, Lfoqk;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/authzen/phone/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;

    const-string v2, "com.google.android.gms.auth.authzen.operation.TRANSACTION_STATE_SYNC_REQUEST"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "transaction_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lxit;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Looo;->onDestroy()V

    iget-boolean v0, p0, Lxit;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Lfopw;->a:Lfopw;

    invoke-virtual {p0, v0}, Lxit;->p(Lfopw;)V

    :cond_0
    iget-object v0, p0, Lxit;->l:Lxjk;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "creation_elapsed_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Lfvmj;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lxjk;->b:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Cancel dismiss notification task"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "expired:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.authzen.AuthzenGcmTaskService"

    invoke-virtual {v0, v1, v2}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lxjk;->a(J)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v0, Lxjk;->a:Landroid/content/Context;

    new-instance v2, Lamoz;

    invoke-direct {v2, v0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lamoz;->a(Landroid/app/PendingIntent;)V

    :goto_0
    iget-object v0, p0, Lxit;->u:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lxit;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    invoke-static {}, Lfvmg;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxit;->k:Lxis;

    iput-object v1, v0, Lxis;->a:Lxiq;

    iget-object p0, p0, Lxit;->B:Lalcy;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lalcy;->cJ(Ldrmm;)V

    return-void

    :cond_3
    iget-object v0, p0, Lxit;->y:Lxir;

    iput-object v1, v0, Lxir;->a:Lxiq;

    sget-object v0, Ldrmw;->a:Lalcn;

    iget-object v0, p0, Lxit;->x:Laldc;

    iget-object v1, p0, Lxit;->y:Lxir;

    new-instance v2, Ldslf;

    invoke-direct {v2, v0, v1}, Ldslf;-><init>(Laldc;Ldrml;)V

    invoke-virtual {v0, v2}, Laldc;->d(Lalef;)Lalef;

    iget-object p0, p0, Lxit;->x:Laldc;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Laldc;->h()V

    :cond_4
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Looo;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "activity_start_elapsed_time"

    iget-wide v1, p0, Lxit;->r:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "activity_start_wall_time"

    iget-wide v1, p0, Lxit;->s:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "creation_elapsed_time"

    iget-wide v1, p0, Lxit;->p:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "creation_wall_time"

    iget-wide v1, p0, Lxit;->q:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "alarm_set"

    iget-boolean v1, p0, Lxit;->w:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reply_sent"

    iget-boolean v1, p0, Lxit;->v:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "transaction_state"

    iget v1, p0, Lxit;->z:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lxit;->o:Lfoql;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const-string v0, "tx_response"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public final p(Lfopw;)V
    .locals 8

    iget-object v0, p0, Lxit;->n:Lfoqk;

    iget-object v0, v0, Lfoqk;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v1, p0}, Lxji;->h([BILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxit;->v:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "encryption_key_handle"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lxit;->m:Ljava/lang/String;

    iget-object v3, p0, Lxit;->n:Lfoqk;

    iget-object v4, p0, Lxit;->o:Lfoql;

    sget-object v5, Lfoql;->a:Lfoql;

    invoke-virtual {v5, v4}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfoql;

    iget p1, p1, Lfopw;->j:I

    iput p1, v5, Lfoql;->c:I

    iget p1, v5, Lfoql;->b:I

    or-int/2addr p1, v0

    iput p1, v5, Lfoql;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfoql;

    iget v7, p1, Lfoql;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, p1, Lfoql;->b:I

    iput-wide v5, p1, Lfoql;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoql;

    iput-object p1, p0, Lxit;->o:Lfoql;

    sget-object p1, Lfoqh;->a:Lfoqh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v4, p0, Lxit;->n:Lfoqk;

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v5, p1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfoqh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfoqh;->c:Lfoqk;

    iget v4, v6, Lfoqh;->b:I

    or-int/2addr v0, v4

    iput v0, v6, Lfoqh;->b:I

    iget-object v0, p0, Lxit;->o:Lfoql;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lfoqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfoqh;->d:Lfoql;

    iget v0, v4, Lfoqh;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, Lfoqh;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoqh;

    new-instance v0, Lfotf;

    sget-object v4, Lfotg;->d:Lfotg;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lfotf;-><init>(Lfotg;[B)V

    invoke-static {v2, v1, v3, v0}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxit;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    new-instance p1, Lalcz;

    invoke-direct {p1, p0}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v0, Ldrmw;->a:Lalcn;

    invoke-virtual {p1, v0}, Lalcz;->c(Lalcn;)V

    invoke-virtual {p1}, Lalcz;->a()Laldc;

    move-result-object p1

    new-instance v0, Lxgr;

    sget-object v1, Ldrmw;->b:Ldsli;

    sget-object v2, Ldrmw;->c:Ldsma;

    invoke-direct {v0, p0, p1, v1, v2}, Lxgr;-><init>(Landroid/content/Context;Laldc;Ldsli;Ldsma;)V

    iget-object p0, p0, Lxit;->n:Lfoqk;

    iget-object p0, p0, Lfoqk;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->I()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/dismiss-wear-prompt/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxgr;->a(Ljava/lang/String;)Lxgs;

    move-result-object p0

    invoke-static {}, Lfvmg;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lxgs;->b()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lxgs;->a()V

    return-void
.end method

.method public final r(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxit;->s(IZLjava/lang/Integer;)V

    return-void
.end method

.method protected final s(IZLjava/lang/Integer;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lxit;->r:J

    sub-long/2addr v0, v2

    sget-object v2, Lxit;->A:Lameo;

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Adding UiEvent: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", replySent: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", timeSinceReceived: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", proximitySensorResult: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfoqr;->a:Lfoqr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfoqr;

    iget v6, v5, Lfoqr;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfoqr;->b:I

    iput-wide v0, v5, Lfoqr;->c:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfoqr;

    iput p1, v1, Lfoqr;->e:I

    iget p1, v1, Lfoqr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lfoqr;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfoqr;

    iget v0, p1, Lfoqr;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lfoqr;->b:I

    iput-boolean p2, p1, Lfoqr;->d:Z

    if-eqz p3, :cond_5

    sget-object p1, Lfops;->a:Lfops;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfops;

    iget p3, p2, Lfops;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfops;->b:I

    iput v4, p2, Lfops;->c:I

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfoqr;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfops;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfoqr;->f:Lfops;

    iget p1, p2, Lfoqr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lfoqr;->b:I

    :cond_5
    iget-object p1, p0, Lxit;->o:Lfoql;

    sget-object p2, Lfoql;->a:Lfoql;

    invoke-virtual {p2, p1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfoql;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfoqr;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lfoql;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p2, Lfoql;->f:Lfnbo;

    :cond_7
    iget-object p2, p2, Lfoql;->f:Lfnbo;

    invoke-interface {p2, p3}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoql;

    iput-object p1, p0, Lxit;->o:Lfoql;

    return-void
.end method

.method public final t(Lfopw;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lxit;->r(IZ)V

    invoke-virtual {p0, p1}, Lxit;->p(Lfopw;)V

    return-void
.end method
