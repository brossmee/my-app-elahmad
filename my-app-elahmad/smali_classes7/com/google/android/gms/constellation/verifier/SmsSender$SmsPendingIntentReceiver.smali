.class public Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/constellation/verifier/SmsSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SmsPendingIntentReceiver"
.end annotation


# instance fields
.field final a:Lanqw;

.field final b:Lfuhg;

.field final c:Z

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final synthetic f:Lcom/google/android/gms/constellation/verifier/SmsSender;

.field final g:Lanrp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/verifier/SmsSender;Lanqw;Lfuhg;ZLanrp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    const-string p1, "constellation"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iput-object p3, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iput-boolean p4, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    iput-object p5, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    iput-object p6, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const-string p1, "MESSAGE_ID"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SESSION_ID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v1, v1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    sget-object v3, Lewmh;->u:Lewmh;

    invoke-virtual {v1, v2, v3, p1}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v1, v1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    sget-object v3, Lewmh;->v:Lewmh;

    iget-object v4, v2, Lanqw;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v0, v0, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    sget-object v1, Lewmh;->w:Lewmh;

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    invoke-virtual {v0, v2, v1, p1}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object p1, p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->getResultCode()I

    move-result p1

    const-string v0, "errorCode"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    const-string v3, "Sms sending failed"

    const/4 v4, 0x0

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v0, v2, p1, p2}, Lanrp;->a(III)V

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lewmh;->q:Lewmh;

    goto :goto_0

    :cond_0
    sget-object v0, Lewmh;->p:Lewmh;

    :goto_0
    move-object v8, v0

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v6, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v7, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p0, v0, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v9, Lewmf;->V:Lewmf;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v0, v2, p1, p2}, Lanrp;->a(III)V

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, Lewmh;->q:Lewmh;

    goto :goto_1

    :cond_2
    sget-object p1, Lewmh;->p:Lewmh;

    :goto_1
    move-object v8, p1

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v6, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v7, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p0, p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v9, Lewmf;->U:Lewmf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v0, v2, p1, p2}, Lanrp;->a(III)V

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz p1, :cond_4

    sget-object p1, Lewmh;->q:Lewmh;

    goto :goto_2

    :cond_4
    sget-object p1, Lewmh;->p:Lewmh;

    :goto_2
    move-object v8, p1

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v6, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v7, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p0, p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v9, Lewmf;->T:Lewmf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v0, v2, p1, p2}, Lanrp;->a(III)V

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz p1, :cond_6

    sget-object p1, Lewmh;->q:Lewmh;

    goto :goto_3

    :cond_6
    sget-object p1, Lewmh;->p:Lewmh;

    :goto_3
    move-object v8, p1

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v6, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v7, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p0, p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v9, Lewmf;->S:Lewmf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v0, v2, p1, p2}, Lanrp;->a(III)V

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz p1, :cond_8

    sget-object p1, Lewmh;->q:Lewmh;

    goto :goto_4

    :cond_8
    sget-object p1, Lewmh;->p:Lewmh;

    :goto_4
    move-object v3, p1

    iget-object p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p1, p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    sget-object v4, Lewmf;->R:Lewmf;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lanqq;->l(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Sms sending to %s failed"

    invoke-virtual {p1, p2, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->g:Lanrp;

    invoke-virtual {v1, v0, p1, p2}, Lanrp;->a(III)V

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->c:Z

    if-eqz p1, :cond_a

    sget-object p1, Lewmh;->n:Lewmh;

    goto :goto_5

    :cond_a
    sget-object p1, Lewmh;->m:Lewmh;

    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->f:Lcom/google/android/gms/constellation/verifier/SmsSender;

    iget-object v0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->a:Lanqw;

    iget-object v1, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->b:Lfuhg;

    iget-object p2, p2, Lcom/google/android/gms/constellation/verifier/SmsSender;->b:Landroid/content/Context;

    invoke-static {p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    invoke-virtual {p2, v0, v1, p1}, Lanqq;->r(Lanqw;Lfuhg;Lewmh;)V

    sget-object p1, Lcom/google/android/gms/constellation/verifier/SmsSender;->a:Lameo;

    iget-object p0, p0, Lcom/google/android/gms/constellation/verifier/SmsSender$SmsPendingIntentReceiver;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Sms sent successfully to %s"

    invoke-virtual {p1, p2, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
