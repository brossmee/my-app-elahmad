.class public final synthetic Lauzi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauzp;


# direct methods
.method public synthetic constructor <init>(Lauzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauzi;->a:Lauzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 11

    check-cast p1, Lavmk;

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Handling Ctap2 command..."

    const/16 v2, 0xa07

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1}, Lavmk;->a()Lavmj;

    move-result-object v0

    iget-object p0, p0, Lauzi;->a:Lauzp;

    sget-object v1, Lavmj;->b:Lavmj;

    if-ne v0, v1, :cond_1

    move-object v0, p1

    check-cast v0, Lavmv;

    iget-object v0, v0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->e:Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    iput-wide v0, p0, Lauzp;->h:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    sget-object v1, Lawoo;->m:Lawoo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lauzp;->i:Lawop;

    :cond_0
    iget-object v0, p0, Lauzp;->g:Lauze;

    iget-wide v1, p0, Lauzp;->h:J

    iget-object v3, p0, Lauzp;->i:Lawop;

    iput-wide v1, v0, Lauze;->m:J

    iput-object v3, v0, Lauze;->n:Lawop;

    :cond_1
    iget-object v0, p0, Lauzp;->c:Lawot;

    iget-object v1, p0, Lauzp;->i:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->k(Lawop;Lavmk;)V

    invoke-virtual {p1}, Lavmk;->a()Lavmj;

    move-result-object v0

    invoke-virtual {v0}, Lavmj;->ordinal()I

    move-result v0

    const v1, 0x84d7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received invalid command."

    const/16 v1, 0xa08

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauzp;->c:Lawot;

    iget-object v0, p0, Lauzp;->i:Lawop;

    iget-wide v3, p0, Lauzp;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84ea

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->b:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_10

    :cond_2
    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received the getNextAssertion request."

    const/16 v3, 0xa0b

    invoke-static {p1, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lauzp;->g:Lauze;

    iget-object p1, p0, Lauze;->i:Lavmv;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lauze;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lauze;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lauze;->k:I

    if-gt p1, v0, :cond_4

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Request too many credentials for last authenticatorGetAssertion call."

    const/16 v3, 0x9e7

    invoke-static {p1, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_4
    add-int/2addr v0, v4

    iput v0, p0, Lauze;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lauze;->l:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x7530

    cmp-long p1, v7, v9

    if-ltz p1, :cond_5

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "AuthenticatorGetNextAssertion timed out."

    const/16 v3, 0x9e6

    invoke-static {p1, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-boolean v4, p0, Lauze;->j:Z

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_5
    iput-wide v5, p0, Lauze;->l:J

    iget-object p1, p0, Lauze;->g:Ljava/util/List;

    iget v0, p0, Lauze;->k:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbr;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "No multi assertion data saved."

    const/16 v3, 0x9e5

    invoke-static {p1, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lauze;->i:Lavmv;

    invoke-virtual {p0, p1, v0}, Lauze;->c(Lequn;Lavmv;)Lewix;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x9f1

    const-string v3, "GetNextAssertion has no CryptoObject."

    invoke-static {p1, v3, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-boolean p1, p0, Lauze;->j:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v3, 0x84d5

    invoke-interface {p1, v0, v3, v2, v1}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p1, Lavml;

    sget-object v0, Lavmo;->f:Lavmo;

    invoke-direct {p1, v0, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    iget-wide v4, p0, Lauze;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v0, v1, v3, v4}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p1, Lavml;

    sget-object v0, Lavmo;->H:Lavmo;

    invoke-direct {p1, v0, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_2
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lauze;->f(Lewix;)V

    :goto_4
    move-object p0, p1

    goto/16 :goto_10

    :cond_9
    sget-object p0, Lauzp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Received the getInfo request."

    const/16 v0, 0xa09

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    const-string p0, "FIDO_2_0"

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    new-instance p1, Lavml;

    sget-object v0, Lavmo;->a:Lavmo;

    new-instance v1, Lavne;

    invoke-direct {v1}, Lavne;-><init>()V

    sget-object v2, Lesfg;->f:Lesfg;

    invoke-virtual {v2}, Lesfg;->f()Lesfg;

    move-result-object v2

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lavne;->b([B)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lavne;->i:Ljava/lang/Boolean;

    iput-boolean v3, v1, Lavne;->e:Z

    iput-boolean v3, v1, Lavne;->f:Z

    iput-boolean v4, v1, Lavne;->g:Z

    iput-boolean v4, v1, Lavne;->h:Z

    invoke-virtual {v1, p0}, Lavne;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Lavne;->a()Lavnf;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_10

    :cond_a
    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-virtual {p1}, Lavmk;->d()Lforc;

    move-result-object v5

    const-string v6, "Received GetAssertion command: %s."

    const/16 v7, 0xa0a

    invoke-static {v0, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Lauzp;->g:Lauze;

    check-cast p1, Lavmv;

    sget-object v0, Lauze;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v5, "Checking for errors..."

    const/16 v6, 0x9fa

    invoke-static {v0, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    if-nez v0, :cond_c

    iget-object v0, p1, Lavmv;->j:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v0, v4

    goto :goto_5

    :cond_c
    move v0, v3

    :goto_5
    iget-object v5, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v6, v5, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    const-string v7, "Quick Start"

    if-eqz v6, :cond_e

    iget-object v5, v5, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v5, v5, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move v5, v4

    goto :goto_6

    :cond_e
    move v5, v3

    :goto_6
    iget-object v6, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v8, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-nez v8, :cond_f

    iget-boolean v8, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    if-nez v8, :cond_f

    move v8, v4

    goto :goto_7

    :cond_f
    move v8, v3

    :goto_7
    iget v9, p0, Lauze;->k:I

    if-nez v0, :cond_16

    if-nez v5, :cond_16

    if-nez v9, :cond_16

    if-eqz v8, :cond_10

    goto/16 :goto_c

    :cond_10
    iput v4, p0, Lauze;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lauze;->l:J

    iput-object p1, p0, Lauze;->i:Lavmv;

    iget-object v0, p0, Lauze;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lavmv;->h:Ljava/lang/String;

    iget-object v1, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lauze;->e:Lawot;

    iget-object v2, p0, Lauze;->n:Lawop;

    sget-object v3, Lauug;->b:Lauug;

    iget-wide v4, p0, Lauze;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    iget-object v1, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    sget-object v2, Lauze;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Grabbing keys from accounts list."

    const/16 v4, 0x9eb

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-static {}, Lfyiq;->k()Z

    move-result v4

    const-wide/16 v5, 0x14

    const-string v7, "fido:android_software_key"

    if-eqz v4, :cond_11

    iget-object v4, p0, Lauze;->d:Lybt;

    invoke-virtual {v4, v7, v3}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lauze;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3, v5, v6, v4, v7}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v3

    new-instance v4, Lauyn;

    invoke-direct {v4}, Lauyn;-><init>()V

    iget-object v7, p0, Lauze;->f:Lbfqa;

    const-class v8, Lybu;

    invoke-static {v3, v8, v4, v7}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    goto :goto_9

    :cond_11
    iget-object v4, p0, Lauze;->d:Lybt;

    invoke-virtual {v4, v7, v3}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object v3

    new-instance v4, Lauyu;

    invoke-direct {v4}, Lauyu;-><init>()V

    iget-object v7, p0, Lauze;->f:Lbfqa;

    const-class v8, Lybu;

    invoke-static {v3, v8, v4, v7}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    :goto_9
    new-instance v4, Lauyv;

    invoke-direct {v4, p0, v0}, Lauyv;-><init>(Lauze;Ljava/lang/String;)V

    iget-object v7, p0, Lauze;->f:Lbfqa;

    invoke-static {v3, v4, v7}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-static {}, Lfyiq;->k()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lauze;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v5, v6, v4, v7}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v3

    :cond_12
    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Lauyw;

    invoke-direct {v1}, Lauyw;-><init>()V

    invoke-static {v0, v1}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v0

    new-instance v1, Lauyq;

    invoke-direct {v1, p0}, Lauyq;-><init>(Lauze;)V

    iget-object v2, p0, Lauze;->f:Lbfqa;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_a

    :cond_14
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_a
    invoke-static {}, Lfyiq;->k()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lauyr;

    invoke-direct {v1, p0, p1}, Lauyr;-><init>(Lauze;Lavmv;)V

    iget-object p1, p0, Lauze;->f:Lbfqa;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lauys;

    invoke-direct {v0, p0}, Lauys;-><init>(Lauze;)V

    iget-object v1, p0, Lauze;->f:Lbfqa;

    const-class v2, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v2, v0, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_b

    :cond_15
    new-instance v1, Lauyt;

    invoke-direct {v1, p0, p1}, Lauyt;-><init>(Lauze;Lavmv;)V

    iget-object p1, p0, Lauze;->f:Lbfqa;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_b
    invoke-virtual {p0, p1}, Lauze;->f(Lewix;)V

    goto/16 :goto_4

    :cond_16
    :goto_c
    iget-object v0, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    if-nez v0, :cond_18

    iget-object v0, p1, Lavmv;->j:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move v0, v4

    goto :goto_d

    :cond_18
    move v0, v3

    :goto_d
    iget-boolean v5, p1, Lavmv;->m:Z

    if-eqz v5, :cond_19

    iget-object v5, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v5, v5, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-nez v5, :cond_19

    move v5, v4

    goto :goto_e

    :cond_19
    move v5, v3

    :goto_e
    iget-object v6, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v8, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-eqz v8, :cond_1b

    iget-object v6, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v6, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    move v6, v4

    goto :goto_f

    :cond_1b
    move v6, v3

    :goto_f
    iget-boolean p1, p1, Lavmv;->l:Z

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean p1, p1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    if-nez p1, :cond_1c

    move v3, v4

    :cond_1c
    iget p1, p0, Lauze;->k:I

    if-eqz v0, :cond_1d

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x9f0

    const-string v3, "No accounts or allow list provided."

    invoke-static {p1, v3, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    iget-wide v4, p0, Lauze;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, v3, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->c:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_10

    :cond_1d
    const v0, 0x84d0

    if-eqz v5, :cond_1e

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "User verification is not supported."

    const/16 v3, 0x9ef

    invoke-static {p1, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v1, p0, Lauze;->n:Lawop;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v1, v0, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_10

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Options indicate that user has already been verified but the origin of verification was not valid."

    const/16 v3, 0x9ee

    invoke-static {p1, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v1, p0, Lauze;->n:Lawop;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v1, v0, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_10

    :cond_1f
    if-eqz v3, :cond_20

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "User presence test is not supported."

    const/16 v3, 0x9ed

    invoke-static {p1, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v1, p0, Lauze;->n:Lawop;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v1, v0, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_10

    :cond_20
    if-eqz p1, :cond_21

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0x9ec

    const-string v3, "GetAssertionCommand sent more than once."

    invoke-static {p1, v3, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    iget-wide v4, p0, Lauze;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, v3, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_10

    :cond_21
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->T:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_10
    return-object p0
.end method
