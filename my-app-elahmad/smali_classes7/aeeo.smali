.class public final Laeeo;
.super Ljava/lang/Object;


# direct methods
.method static a()I
    .locals 1

    invoke-static {}, Lfvug;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Landroid/content/Context;Landroid/accounts/Account;Lequn;I)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lfjua;->a:Lfjua;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, p3}, Laeeo;->f(JI)Lfjtv;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfjua;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfjua;->c:Lfjtv;

    iget p2, p3, Lfjua;->b:I

    const/4 v1, 0x1

    or-int/2addr p2, v1

    iput p2, p3, Lfjua;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjua;

    new-instance p3, Ldqsq;

    invoke-direct {p3, p0}, Ldqsq;-><init>(Landroid/content/Context;)V

    invoke-static {}, Laeeo;->a()I

    move-result p0

    invoke-virtual {p3, p0}, Ldqre;->e(I)V

    invoke-virtual {p3, p1}, Ldqre;->c(Landroid/accounts/Account;)V

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p0

    iget-object p1, p3, Ldqsq;->a:Landroid/content/Intent;

    const-string p2, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {p3, v1}, Laeeo;->m(Ldqre;Z)V

    invoke-virtual {p3}, Ldqre;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/accounts/Account;Lequn;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 3

    sget-object v0, Lfjub;->a:Lfjub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, p3}, Laeeo;->f(JI)Lfjtv;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object v1, p3

    check-cast v1, Lfjub;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfjub;->c:Lfjtv;

    iget p2, v1, Lfjub;->b:I

    const/4 v2, 0x1

    or-int/2addr p2, v2

    iput p2, v1, Lfjub;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Lfjub;

    const/4 v1, 0x7

    iput v1, p3, Lfjub;->d:I

    iget v1, p3, Lfjub;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lfjub;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfjub;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lfjub;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lfjub;->b:I

    iput-object p4, p2, Lfjub;->e:Ljava/lang/String;

    sget-object p2, Lfjtx;->a:Lfjtx;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfjtx;

    iget-object p4, p3, Lfjtx;->b:Lfnbf;

    invoke-interface {p4}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object p4

    iput-object p4, p3, Lfjtx;->b:Lfnbf;

    :cond_4
    iget-object p3, p3, Lfjtx;->b:Lfnbf;

    invoke-interface {p3, v2}, Lfnbf;->h(I)V

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfjub;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjtx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfjub;->h:Lfjtx;

    iget p2, p3, Lfjub;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p3, Lfjub;->b:I

    const/4 p2, 0x0

    if-eqz p7, :cond_6

    invoke-static {p0}, Laedm;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_6

    move p3, v2

    goto :goto_0

    :cond_6
    move p3, p2

    :goto_0
    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object p7, p4

    check-cast p7, Lfjub;

    iget v1, p7, Lfjub;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p7, Lfjub;->b:I

    iput-boolean p3, p7, Lfjub;->i:Z

    if-eqz p8, :cond_9

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfjub;

    iget p4, p3, Lfjub;->b:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p3, Lfjub;->b:I

    iput-boolean v2, p3, Lfjub;->j:Z

    :cond_9
    if-eqz p5, :cond_b

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfjub;

    iget p4, p3, Lfjub;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lfjub;->b:I

    iput-object p5, p3, Lfjub;->f:Ljava/lang/String;

    :cond_b
    if-eqz p6, :cond_d

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfjub;

    iget p4, p3, Lfjub;->b:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Lfjub;->b:I

    iput-object p6, p3, Lfjub;->g:Ljava/lang/String;

    :cond_d
    new-instance p3, Ldqsr;

    invoke-direct {p3, p0}, Ldqsr;-><init>(Landroid/content/Context;)V

    invoke-static {}, Laeeo;->a()I

    move-result p0

    invoke-virtual {p3, p0}, Ldqre;->e(I)V

    invoke-virtual {p3, p1}, Ldqre;->c(Landroid/accounts/Account;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjub;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    iget-object p1, p3, Ldqsr;->a:Landroid/content/Intent;

    const-string p4, "com.google.android.gms.wallet.firstparty.EXTRA_UNENCRYPTED_PARAMS"

    invoke-virtual {p1, p4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {p3, p2}, Laeeo;->m(Ldqre;Z)V

    invoke-virtual {p3}, Ldqre;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Labaz;)Labav;
    .locals 3

    iget v0, p1, Labaz;->l:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Labaz;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Labaz;->h:Ljava/lang/String;

    const-string v2, "capitalone"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvuu;->z()Z

    move-result v0

    const v1, 0x7f08050b

    const-string v2, "CapitalOne"

    if-eqz v0, :cond_0

    sget-object v0, Labau;->c:Labau;

    invoke-static {v1, v2, v0}, Labav;->e(ILjava/lang/CharSequence;Labau;)Labav;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms"

    invoke-static {v0, v1, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget p1, p1, Labaz;->c:I

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/util/CardNetwork;->d(Landroid/content/Context;I)Labav;

    move-result-object p0

    return-object p0

    :cond_3
    throw v1
.end method

.method public static e(Lequn;)Lequn;
    .locals 4

    sget-object v0, Lfvvg;->a:Lfvvg;

    invoke-virtual {v0}, Lfvvg;->b()Lfvvh;

    move-result-object v0

    invoke-interface {v0}, Lfvvh;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "[\t\r\n]"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lfvvg;->a:Lfvvg;

    invoke-virtual {v2}, Lfvvg;->b()Lfvvh;

    move-result-object v2

    invoke-interface {v2}, Lfvvh;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method static f(JI)Lfjtv;
    .locals 5

    sget-object v0, Lfjtv;->a:Lfjtv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjtv;

    iget v2, v1, Lfjtv;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfjtv;->b:I

    const v2, 0x11245

    iput v2, v1, Lfjtv;->e:I

    sget-object v1, Lepry;->a:Lepry;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lepry;

    const/4 v4, 0x4

    iput v4, v2, Lepry;->b:I

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v2, Lepry;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepry;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjtv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfjtv;->d:Ljava/lang/Object;

    iput v3, p1, Lfjtv;->c:I

    sget-object p0, Lepsc;->a:Lepsc;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    int-to-long p1, p2

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lepsc;

    iget v2, v1, Lepsc;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lepsc;->b:I

    iput-wide p1, v1, Lepsc;->c:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepsc;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjtv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfjtv;->g:Lepsc;

    iget p0, p1, Lfjtv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfjtv;->b:I

    sget-object p0, Lfvug;->a:Lfvug;

    invoke-virtual {p0}, Lfvug;->h()Lfvuh;

    move-result-object p0

    invoke-interface {p0}, Lfvuh;->m()Lfnlj;

    move-result-object p0

    iget-object p0, p0, Lfnlj;->b:Lfnbf;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Laeem;

    invoke-direct {p1}, Laeem;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjtv;

    iget-object p2, p1, Lfjtv;->f:Lfnbi;

    invoke-interface {p2}, Lfnbi;->c()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object p2

    iput-object p2, p1, Lfjtv;->f:Lfnbi;

    :cond_6
    iget-object p1, p1, Lfjtv;->f:Lfnbi;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjtv;

    return-object p0
.end method

.method public static g(Landroid/content/Context;Labaz;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Labaz;->e:Lequn;

    invoke-static {v0}, Laeeo;->e(Lequn;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lfvug;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Labaz;->i:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    iget p1, p1, Labaz;->c:I

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Labaz;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Labaz;->e:Lequn;

    invoke-static {v0}, Laeeo;->e(Lequn;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const-string v2, "%s \u2022\u2022\u2022\u2022 %s"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Labaz;->b:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lfvug;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Labaz;->i:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Labaz;->b:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget v0, p1, Labaz;->c:I

    invoke-static {p0, v0}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p1, p1, Labaz;->b:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Labaz;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Labaz;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\u2022\u2022\u2022\u2022 %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;Lacnm;Lequn;)Landroid/content/Intent;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnnz;

    iget v2, v0, Lfnnz;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lfnnz;->c:Ljava/lang/Object;

    check-cast v0, Lfnoc;

    goto :goto_0

    :cond_1
    sget-object v0, Lfnoc;->a:Lfnoc;

    :goto_0
    iget v2, v0, Lfnoc;->b:I

    invoke-static {v2}, Lfnob;->a(I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Laeen;

    invoke-direct {p2, p4}, Laeen;-><init>(Lequn;)V

    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Leqwa;)V

    const/16 p2, 0x2c

    invoke-virtual {p3, p2, p4}, Lacnm;->a(ILeqwa;)V

    :cond_2
    new-instance p2, Ldqsp;

    invoke-direct {p2, p0, v1}, Ldqsp;-><init>(Landroid/content/Context;[C)V

    iget-object p0, v0, Lfnoc;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ldqsp;->i([B)V

    invoke-virtual {p2, p1}, Ldqre;->c(Landroid/accounts/Account;)V

    invoke-static {}, Laeeo;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Ldqre;->e(I)V

    invoke-static {p2, v3}, Laeeo;->m(Ldqre;Z)V

    invoke-virtual {p2}, Ldqre;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static k(II)I
    .locals 2

    if-lez p0, :cond_4

    const/16 v0, 0xc

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x64

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    move-result v1

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    if-lt p1, v0, :cond_3

    if-ne p1, v0, :cond_1

    if-lt p0, v1, :cond_3

    :cond_1
    sub-int/2addr p1, v0

    const/16 p0, 0x14

    if-le p1, p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x7

    return p0
.end method

.method public static l(Lj$/time/YearMonth;)I
    .locals 1

    invoke-virtual {p0}, Lj$/time/YearMonth;->getMonthValue()I

    move-result v0

    invoke-virtual {p0}, Lj$/time/YearMonth;->getYear()I

    move-result p0

    invoke-static {v0, p0}, Laeeo;->k(II)I

    move-result p0

    return p0
.end method

.method private static m(Ldqre;Z)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->c(I)V

    invoke-virtual {p0, v0}, Ldqre;->d(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldqre;->g(I)V

    return-void
.end method
