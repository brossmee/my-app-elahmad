.class public final synthetic Lavhq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhq;->a:Lavhw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Lavmk;

    invoke-virtual {p1}, Lavmk;->a()Lavmj;

    move-result-object v0

    iget-object p0, p0, Lavhq;->a:Lavhw;

    sget-object v1, Lavmj;->b:Lavmj;

    if-ne v0, v1, :cond_1

    move-object v0, p1

    check-cast v0, Lavmv;

    iget-object v0, v0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->e:Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    iput-wide v0, p0, Lavhw;->an:J

    iget-object v2, p0, Lavhw;->aj:Lavil;

    iput-wide v0, v2, Lavil;->m:J

    iget-wide v0, p0, Lavhw;->an:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    sget-object v1, Lawoo;->m:Lawoo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lavhw;->am:Lawop;

    goto :goto_0

    :cond_0
    sget-object v0, Lawoo;->m:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lavhw;->am:Lawop;

    :cond_1
    :goto_0
    iget-object v0, p0, Lavhw;->al:Lawot;

    iget-object v1, p0, Lavhw;->am:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->k(Lawop;Lavmk;)V

    invoke-virtual {p1}, Lavmk;->a()Lavmj;

    move-result-object v0

    invoke-virtual {v0}, Lavmj;->ordinal()I

    move-result v0

    const v1, 0x84d7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_d

    const/4 p1, 0x3

    if-eq v0, p1, :cond_c

    const/4 p1, 0x6

    if-eq v0, p1, :cond_3

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received invalid command."

    const/16 v1, 0xa5a

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v1, p0, Lavhw;->an:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const v1, 0x84ea

    invoke-interface {p1, v0, v1, v3, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->b:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_3
    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received the getNextAssertion request."

    const/16 v4, 0xa5e

    invoke-static {p1, v0, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lavhw;->aj:Lavil;

    if-nez p1, :cond_5

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0xa63

    const-string v2, "AuthenticatorAssertionHandler is null."

    invoke-static {p1, v2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v4, p0, Lavhw;->an:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_4
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_5
    iget-object p0, p0, Lavhw;->am:Lawop;

    iget-object v0, p1, Lavil;->j:Lavmv;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lavil;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lavil;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v4, p1, Lavil;->k:I

    if-gt v0, v4, :cond_7

    sget-object v0, Lavil;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Request too many credentials for last authenticatorGetAssertion call."

    const/16 v4, 0xa6d

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_7
    add-int/2addr v4, v2

    iput v4, p1, Lavil;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Lavil;->l:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x7530

    cmp-long v0, v6, v8

    if-ltz v0, :cond_8

    sget-object v0, Lavil;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "AuthenticatorGetNextAssertion timed out."

    const/16 v4, 0xa6c

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_8
    iput-wide v4, p1, Lavil;->l:J

    iget-object v0, p1, Lavil;->h:Ljava/util/List;

    iget v2, p1, Lavil;->k:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_2

    :cond_9
    :goto_1
    sget-object v0, Lavil;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "No multi assertion data saved."

    const/16 v4, 0xa6b

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, p1, Lavil;->j:Lavmv;

    invoke-virtual {p1, v0, v1, p0}, Lavil;->a(Lequn;Lavmv;Lawop;)Lewix;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v0, Lavil;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v2, 0xa70

    const-string v4, "GetNextAssertion has no CryptoObject."

    invoke-static {v0, v4, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lavil;->i:Lawot;

    iget-wide v5, p1, Lavil;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p0, v1, v4, v2}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_b
    new-instance v0, Lavml;

    sget-object v1, Lavmo;->J:Lavmo;

    invoke-direct {v0, v1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0, p0}, Lavil;->c(Lewix;Lawop;)V

    move-object p0, v0

    goto/16 :goto_9

    :cond_c
    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received the getInfo request."

    const/16 v1, 0xa5b

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "FIDO_2_0"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lavml;

    sget-object v1, Lavmo;->a:Lavmo;

    new-instance v3, Lavne;

    invoke-direct {v3}, Lavne;-><init>()V

    sget-object v4, Lesfg;->f:Lesfg;

    invoke-virtual {v4}, Lesfg;->f()Lesfg;

    move-result-object v4

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lavne;->b([B)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lavne;->i:Ljava/lang/Boolean;

    iput-boolean v4, v3, Lavne;->e:Z

    iput-boolean v4, v3, Lavne;->f:Z

    iput-boolean v2, v3, Lavne;->g:Z

    invoke-virtual {p0}, Lavhw;->A()Z

    move-result p0

    iput-boolean p0, v3, Lavne;->h:Z

    invoke-virtual {v3, p1}, Lavne;->d(Ljava/util/List;)V

    invoke-virtual {v3}, Lavne;->a()Lavnf;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_d
    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v4, "Received the getAssertion request."

    const/16 v5, 0xa5c

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-virtual {p1}, Lavmk;->d()Lforc;

    move-result-object v4

    const-string v5, "GetAssertion command: %s."

    const/16 v6, 0xa5d

    invoke-static {v0, v5, v4, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    check-cast p1, Lavmv;

    iget-object v0, p0, Lavhw;->d:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, p1, Lavmv;->j:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0xa62

    const-string v2, "No accounts or allow list provided."

    invoke-static {p1, v2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v4, p0, Lavhw;->an:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_f
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->c:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_10
    iget-boolean v0, p1, Lavmv;->m:Z

    const v4, 0x84d0

    const-string v5, "Unsupported option."

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lavhw;->A()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0xa61

    invoke-static {p1, v5, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v1, p0, Lavhw;->an:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v4, v5, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_11
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_12
    iget-boolean v0, p1, Lavmv;->l:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lavhw;->d:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    if-nez v0, :cond_14

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0xa60

    invoke-static {p1, v5, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v1, p0, Lavhw;->an:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v4, v5, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_13
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_14
    iget-object v0, p0, Lavhw;->d:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v5, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-eqz v5, :cond_16

    iget-object v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Lavhw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v0, 0xa5f

    const-string v1, "Options indicate that user has already been verified but the origin of verification was not provided."

    invoke-static {p1, v1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lavhw;->al:Lawot;

    iget-object v0, p0, Lavhw;->am:Lawop;

    iget-wide v5, p0, Lavhw;->an:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v4, v1, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_15
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->E:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_16
    iget-object v0, p0, Lavhw;->aj:Lavil;

    iget-object p0, p0, Lavhw;->am:Lawop;

    iget v4, v0, Lavil;->k:I

    if-eqz v4, :cond_18

    sget-object p1, Lavil;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 v2, 0xa6f

    const-string v4, "GetAssertionCommand sent more than once."

    invoke-static {p1, v4, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v0, Lavil;->i:Lawot;

    iget-wide v5, v0, Lavil;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v1, v4, v0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_17
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    invoke-direct {p0, p1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_9

    :cond_18
    iput v2, v0, Lavil;->k:I

    iget-object v1, v0, Lavil;->e:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lavil;->l:J

    iput-object p1, v0, Lavil;->j:Lavmv;

    iget-object v1, v0, Lavil;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v1, Lgtm;

    iget-object v2, v0, Lavil;->g:Lavhw;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Loom;

    invoke-direct {v1, v2}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lavhj;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lavhj;

    iget-object v1, v1, Lavhj;->b:Lbftw;

    iget-object v2, v0, Lavil;->g:Lavhw;

    new-instance v3, Lavii;

    invoke-direct {v3, v0}, Lavii;-><init>(Lavil;)V

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v1, v0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Lfyiq;->m()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lavil;->i:Lawot;

    sget-object v2, Lauug;->b:Lauug;

    iget-wide v3, v0, Lavil;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, p0, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, p1, Lavmv;->h:Ljava/lang/String;

    iget-object v2, v0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v2, v2, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->c:Ljava/util/List;

    invoke-static {v2}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fewer than two account specified for multi assertion."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v1

    goto :goto_5

    :cond_1a
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v5, v0, Lavil;->c:Lybt;

    const-string v6, "fido:android_software_key"

    invoke-virtual {v5, v6, v4}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v5

    invoke-static {v5}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v5

    invoke-static {v5}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object v5

    new-instance v6, Lavij;

    invoke-direct {v6, v4}, Lavij;-><init>(Landroid/accounts/Account;)V

    iget-object v4, v0, Lavil;->d:Lbfqa;

    const-class v7, Lybu;

    invoke-static {v5, v7, v6, v4}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    new-instance v5, Lavhy;

    invoke-direct {v5, v0, v1}, Lavhy;-><init>(Lavil;Ljava/lang/String;)V

    iget-object v6, v0, Lavil;->d:Lbfqa;

    invoke-static {v4, v5, v6}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v2, Lavhz;

    invoke-direct {v2}, Lavhz;-><init>()V

    invoke-static {v1, v2}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v1

    :goto_5
    new-instance v2, Lavie;

    invoke-direct {v2, v0, p0}, Lavie;-><init>(Lavil;Lawop;)V

    iget-object v3, v0, Lavil;->d:Lbfqa;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_8

    :cond_1c
    invoke-static {}, Lfyiq;->m()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lavil;->i:Lawot;

    sget-object v2, Lauug;->c:Lauug;

    iget-wide v3, v0, Lavil;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, p0, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_1d
    iget-object v1, p1, Lavmv;->h:Ljava/lang/String;

    iget-object v2, p1, Lavmv;->j:Ljava/util/List;

    invoke-static {v2}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_7

    :cond_1e
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v5, v0, Lavil;->b:Lavbn;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v2, Lavia;

    invoke-direct {v2}, Lavia;-><init>()V

    invoke-static {v1, v2}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v1

    :goto_7
    new-instance v2, Lavif;

    invoke-direct {v2, v0, p0}, Lavif;-><init>(Lavil;Lawop;)V

    iget-object v3, v0, Lavil;->d:Lbfqa;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_8
    new-instance v2, Lavig;

    invoke-direct {v2, v0, p1, p0}, Lavig;-><init>(Lavil;Lavmv;Lawop;)V

    iget-object p1, v0, Lavil;->d:Lbfqa;

    invoke-static {v1, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lavil;->c(Lewix;Lawop;)V

    move-object p0, p1

    :goto_9
    return-object p0
.end method
