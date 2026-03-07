.class public final Lanus;
.super Losy;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "GcmBroadcastHandler"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lanus;->c:Landroid/content/Context;

    iput-object p2, p0, Lanus;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 11

    const/4 v0, 0x2

    invoke-static {v0}, Lots;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanus;->d:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanus;->d:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lanus;->d:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.gcm.REGISTERED"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Loxo;->O()Lpdh;

    move-result-object p0

    invoke-virtual {p0}, Lpdh;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lpdh;->b(Lopm;Z)Lpdg;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lanus;->c:Landroid/content/Context;

    iget-object v1, p0, Lanus;->d:Landroid/content/Intent;

    invoke-static {v0}, Lbbod;->a(Landroid/content/Context;)Lbbod;

    invoke-static {v1}, Lbbod;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "send_error"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    return-void

    :cond_3
    const-string v2, "deleted_messages"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    goto :goto_2

    :cond_4
    const-string v1, "gcm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    iget-object v0, p0, Lanus;->d:Landroid/content/Intent;

    const-string v1, "sf-cm-gcm-msg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lanus;->d:Landroid/content/Intent;

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lopm;->a:Lopm;

    goto :goto_3

    :cond_6
    new-instance v0, Lopm;

    invoke-direct {v0, p0}, Lopm;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_3
    iget-object v0, v3, Lpfn;->a:Lorw;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, Lpfu;

    invoke-direct {v2, p0}, Lpfu;-><init>(Lopm;)V

    :goto_4
    move-object v4, v2

    iget-object v10, p0, Lopm;->b:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const-string v9, "ReadServerFenceUpdatesOperation"

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lpfn;->f(Lorq;JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lanus;->d:Landroid/content/Intent;

    const-string v1, "fp-cm-gcm-msg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lanus;->d:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GcmBroadcastHandler"

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfmsn;->a:Lfmsn;

    array-length v5, p0

    invoke-static {v4, p0, v1, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmsn;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "[%s] InvalidProtocolBufferException while parsing the gcm message"

    const/16 v3, 0x699

    invoke-static {p0, v1, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v1, "[%s] Empty or Null payload while decoding a context manager gcm message."

    const/16 v3, 0x698

    invoke-static {p0, v1, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_6
    move-object p0, v2

    :goto_7
    if-nez p0, :cond_b

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v1, "[%s] Could not decode gcm message."

    const/16 v2, 0x69a

    invoke-static {p0, v1, v0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_b
    const/16 v0, 0xa

    invoke-static {v2, v0, p0}, Lansx;->c(Lopm;ILfncn;)Lansx;

    move-result-object p0

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpfe;->a(Lansx;)J

    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-virtual {p0}, Lpfn;->k()V

    :cond_c
    :goto_8
    return-void
.end method
