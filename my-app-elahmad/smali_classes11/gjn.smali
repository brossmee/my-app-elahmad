.class public final Lgjn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lglk;

.field public final b:Lggmx;

.field public final c:Lggvd;

.field public final d:Lggrx;

.field public final e:Lggrx;

.field public final f:Lgjo;

.field public final g:Lggad;

.field public final h:Lgle;

.field public final i:Lgkz;

.field private final j:Lghr;

.field private final k:Lggad;


# direct methods
.method public constructor <init>(Lglk;Ljava/util/List;Lghr;Lggmx;)V
    .locals 5

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjn;->a:Lglk;

    iput-object p3, p0, Lgjn;->j:Lghr;

    iput-object p4, p0, Lgjn;->b:Lggmx;

    new-instance p1, Lgjg;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lgjg;-><init>(Lgjn;Lggdk;)V

    new-instance v0, Lggrp;

    invoke-direct {v0, p1}, Lggrp;-><init>(Lggfn;)V

    sget p1, Lggvm;->a:I

    sget-wide v1, Lggko;->a:J

    new-instance p1, Lggvv;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lggko;->b(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Lggko;->b(J)J

    move-result-wide v1

    invoke-direct {p1, v3, v4, v1, v2}, Lggvv;-><init>(JJ)V

    const/4 v1, 0x0

    invoke-static {v0, p4, p1, v1}, Lggug;->a(Lggrx;Lggmx;Lggvm;I)Lggvd;

    move-result-object p1

    iput-object p1, p0, Lgjn;->c:Lggvd;

    new-instance p1, Lgit;

    invoke-direct {p1, p0, p3}, Lgit;-><init>(Lgjn;Lggdk;)V

    new-instance v0, Lggrp;

    invoke-direct {v0, p1}, Lggrp;-><init>(Lggfn;)V

    iput-object v0, p0, Lgjn;->d:Lggrx;

    new-instance p1, Lgil;

    invoke-direct {p1, p0, p3}, Lgil;-><init>(Lgjn;Lggdk;)V

    new-instance v0, Lggrt;

    invoke-direct {v0, p1}, Lggrt;-><init>(Lggfn;)V

    iput-object v0, p0, Lgjn;->e:Lggrx;

    new-instance p1, Lgjo;

    invoke-direct {p1}, Lgjo;-><init>()V

    iput-object p1, p0, Lgjn;->f:Lgjo;

    new-instance p1, Lgkz;

    invoke-direct {p1, p0, p2}, Lgkz;-><init>(Lgjn;Ljava/util/List;)V

    iput-object p1, p0, Lgjn;->i:Lgkz;

    new-instance p1, Lgjc;

    invoke-direct {p1, p0}, Lgjc;-><init>(Lgjn;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lgjn;->g:Lggad;

    new-instance p1, Lgif;

    invoke-direct {p1, p0}, Lgif;-><init>(Lgjn;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lgjn;->k:Lggad;

    new-instance p1, Lgle;

    new-instance p2, Lgji;

    invoke-direct {p2, p0}, Lgji;-><init>(Lgjn;)V

    sget-object v0, Lgjj;->a:Lgjj;

    new-instance v1, Lgjk;

    invoke-direct {v1, p0, p3}, Lgjk;-><init>(Lgjn;Lggdk;)V

    invoke-direct {p1, p4, p2, v0, v1}, Lgle;-><init>(Lggmx;Lggfj;Lggfn;Lggfn;)V

    iput-object p1, p0, Lgjn;->h:Lgle;

    return-void
.end method

.method private final j(Lggfn;Lggds;Lggdk;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object v0

    new-instance v1, Lgje;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lgje;-><init>(Lgjn;Lggds;Lggfn;Lggdk;)V

    invoke-interface {v0, v1, p3}, Lgkc;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lgkc;
    .locals 0

    iget-object p0, p0, Lgjn;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkc;

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgiu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgiu;

    iget v1, v0, Lgiu;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgiu;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgiu;

    invoke-direct {v0, p0, p1}, Lgiu;-><init>(Lgjn;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lgiu;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgiu;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lgiu;->a:I

    iget-object v0, v0, Lgiu;->e:Lgjn;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgiu;->e:Lgjn;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object p1

    iput-object p0, v0, Lgiu;->e:Lgjn;

    iput v4, v0, Lgiu;->d:I

    invoke-interface {p1, v0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lgjn;->i:Lgkz;

    iput-object p0, v0, Lgiu;->e:Lgjn;

    iput p1, v0, Lgiu;->a:I

    iput v3, v0, Lgiu;->d:I

    invoke-virtual {v2, v0}, Lgkz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Lgjn;->f:Lgjo;

    new-instance v1, Lgkx;

    invoke-direct {v1, p1, p0}, Lgkx;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lgjo;->b(Lglj;)V

    throw p1

    :cond_5
    :goto_4
    return-object v1
.end method

.method public final c(ZLggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgiv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgiv;

    iget v1, v0, Lgiv;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgiv;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgiv;

    invoke-direct {v0, p0, p2}, Lgiv;-><init>(Lgjn;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgiv;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgiv;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgiv;->f:Lgjn;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgiv;->f:Lgjn;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-boolean p1, v0, Lgiv;->b:Z

    iget-object p0, v0, Lgiv;->a:Ljava/lang/Object;

    iget-object v2, v0, Lgiv;->f:Lgjn;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lgjn;->f:Lgjo;

    invoke-virtual {p2}, Lgjo;->a()Lglj;

    move-result-object p2

    instance-of v2, p2, Lglm;

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object v2

    iput-object p0, v0, Lgiv;->f:Lgjn;

    iput-object p2, v0, Lgiv;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lgiv;->b:Z

    iput v5, v0, Lgiv;->e:I

    invoke-interface {v2, v0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Lghs;

    if-eqz v5, :cond_6

    move-object v6, p0

    check-cast v6, Lglj;

    iget v6, v6, Lglj;->c:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_8

    if-eq p2, v6, :cond_7

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    :goto_3
    const/4 p0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lgjn;->a()Lgkc;

    move-result-object p1

    new-instance p2, Lgiw;

    invoke-direct {p2, v2, p0}, Lgiw;-><init>(Lgjn;Lggdk;)V

    iput-object v2, v0, Lgiv;->f:Lgjn;

    iput-object p0, v0, Lgiv;->a:Ljava/lang/Object;

    iput v4, v0, Lgiv;->e:I

    invoke-interface {p1, p2, v0}, Lgkc;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_9

    move-object p0, v2

    :goto_4
    check-cast p2, Lggai;

    goto :goto_6

    :cond_9
    return-object v1

    :cond_a
    invoke-virtual {v2}, Lgjn;->a()Lgkc;

    move-result-object p1

    new-instance p2, Lgix;

    invoke-direct {p2, v2, v6, p0}, Lgix;-><init>(Lgjn;ILggdk;)V

    iput-object v2, v0, Lgiv;->f:Lgjn;

    iput-object p0, v0, Lgiv;->a:Ljava/lang/Object;

    iput v3, v0, Lgiv;->e:I

    invoke-interface {p1, p2, v0}, Lgkc;->d(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_c

    move-object p0, v2

    :goto_5
    check-cast p2, Lggai;

    :goto_6
    iget-object p1, p2, Lggai;->a:Ljava/lang/Object;

    check-cast p1, Lglj;

    iget-object p2, p2, Lggai;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lgjn;->f:Lgjo;

    invoke-virtual {p0, p1}, Lgjo;->b(Lglj;)V

    :cond_b
    return-object p1

    :cond_c
    return-object v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lggdk;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lgjn;->h()Lgjx;

    move-result-object p0

    new-instance v0, Lgll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgll;-><init>(Lggdk;)V

    invoke-virtual {p0, v0, p1}, Lgjx;->b(Lggfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZLggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgiy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgiy;

    iget v1, v0, Lgiy;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgiy;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgiy;

    invoke-direct {v0, p0, p2}, Lgiy;-><init>(Lgjn;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgiy;->f:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgiy;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lgiy;->c:Ljava/lang/Object;

    check-cast p0, Lgggs;

    iget-object p1, v0, Lgiy;->b:Ljava/lang/Object;

    check-cast p1, Lgggu;

    iget-object v0, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast v0, Lghq;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lgiy;->d:Z

    iget-object p1, v0, Lgiy;->i:Lgggu;

    iget-object v2, v0, Lgiy;->c:Ljava/lang/Object;

    check-cast v2, Lgggu;

    iget-object v5, v0, Lgiy;->b:Ljava/lang/Object;

    check-cast v5, Lghq;

    iget-object v6, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast v6, Lgjn;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-boolean p1, v0, Lgiy;->d:Z

    iget-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast p0, Lgjn;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lghq; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :pswitch_3
    iget-boolean p1, v0, Lgiy;->d:Z

    iget-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast p0, Lgjn;

    :try_start_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lghq; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget p0, v0, Lgiy;->e:I

    iget-boolean p1, v0, Lgiy;->d:Z

    iget-object v2, v0, Lgiy;->b:Ljava/lang/Object;

    iget-object v5, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast v5, Lgjn;

    :try_start_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lghq; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    :goto_1
    move-object p0, v5

    goto/16 :goto_8

    :pswitch_5
    iget-boolean p1, v0, Lgiy;->d:Z

    iget-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    check-cast p0, Lgjn;

    :try_start_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lghq; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, v0, Lgiy;->d:Z

    iput p2, v0, Lgiy;->h:I

    invoke-virtual {p0, v0}, Lgjn;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :cond_1
    :goto_2
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v3

    :goto_3
    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object v5

    iput-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    iput-object p2, v0, Lgiy;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lgiy;->d:Z

    iput v2, v0, Lgiy;->e:I

    const/4 v6, 0x2

    iput v6, v0, Lgiy;->h:I

    invoke-interface {v5, v0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lghq; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_4
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lghs;

    invoke-direct {v6, v2, p0, p2}, Lghs;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lghq; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_2
    move-exception p0

    move-object p2, p0

    goto :goto_1

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object p2

    iput-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    iput-boolean v3, v0, Lgiy;->d:Z

    const/4 v2, 0x3

    iput v2, v0, Lgiy;->h:I

    invoke-interface {p2, v0}, Lgkc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lgjn;->a()Lgkc;

    move-result-object v2

    new-instance v5, Lgiz;

    invoke-direct {v5, p0, p2, v4}, Lgiz;-><init>(Lgjn;ILggdk;)V

    iput-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lgiy;->d:Z

    const/4 p2, 0x4

    iput p2, v0, Lgiy;->h:I

    invoke-interface {v2, v5, v0}, Lgkc;->d(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    move-object v6, p2

    check-cast v6, Lghs;
    :try_end_7
    .catch Lghq; {:try_start_7 .. :try_end_7} :catch_0

    :goto_7
    return-object v6

    :goto_8
    new-instance v2, Lgggu;

    invoke-direct {v2}, Lgggu;-><init>()V

    iget-object v5, p0, Lgjn;->j:Lghr;

    iput-object p0, v0, Lgiy;->a:Ljava/lang/Object;

    iput-object p2, v0, Lgiy;->b:Ljava/lang/Object;

    iput-object v2, v0, Lgiy;->c:Ljava/lang/Object;

    iput-object v2, v0, Lgiy;->i:Lgggu;

    iput-boolean p1, v0, Lgiy;->d:Z

    const/4 v6, 0x5

    iput v6, v0, Lgiy;->h:I

    invoke-interface {v5, p2}, Lghr;->a(Lghq;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_a

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    move-object v8, v5

    move-object v5, p2

    move-object p2, v8

    :goto_9
    iput-object p2, p1, Lgggu;->a:Ljava/lang/Object;

    new-instance p1, Lgggs;

    invoke-direct {p1}, Lgggs;-><init>()V

    :try_start_8
    new-instance p2, Lgja;

    invoke-direct {p2, v2, v6, p1, v4}, Lgja;-><init>(Lgggu;Lgjn;Lgggs;Lggdk;)V

    iput-object v5, v0, Lgiy;->a:Ljava/lang/Object;

    iput-object v2, v0, Lgiy;->b:Ljava/lang/Object;

    iput-object p1, v0, Lgiy;->c:Ljava/lang/Object;

    iput-object v4, v0, Lgiy;->i:Lgggu;

    const/4 v7, 0x6

    iput v7, v0, Lgiy;->h:I

    if-eqz p0, :cond_7

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a

    :cond_7
    invoke-virtual {v6}, Lgjn;->a()Lgkc;

    move-result-object p0

    new-instance v6, Lgim;

    invoke-direct {v6, p2, v4}, Lgim;-><init>(Lggfj;Lggdk;)V

    invoke-interface {p0, v6, v0}, Lgkc;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_a
    if-eq p0, v1, :cond_9

    move-object p0, p1

    move-object p1, v2

    :goto_b
    new-instance p2, Lghs;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_8
    iget p0, p0, Lgggs;->a:I

    invoke-direct {p2, p1, v3, p0}, Lghs;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :cond_9
    return-object v1

    :catchall_1
    move-exception p0

    move-object v0, v5

    :goto_c
    invoke-static {v0, p0}, Lgfzz;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lggdk;->t()Lggds;

    move-result-object v0

    sget-object v1, Lglo;->a:Lglo;

    invoke-interface {v0, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Lglp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lglp;->a(Lgjn;)V

    :cond_0
    new-instance v1, Lglp;

    invoke-direct {v1, v0, p0}, Lglp;-><init>(Lglp;Lgjn;)V

    new-instance v0, Lgjh;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lgjh;-><init>(Lgjn;Lggfn;Lggdk;)V

    invoke-static {v1, v0, p2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;ZLggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lgjl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgjl;

    iget v1, v0, Lgjl;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgjl;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgjl;

    invoke-direct {v0, p0, p3}, Lgjl;-><init>(Lgjn;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lgjl;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgjl;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgjl;->d:Lgggs;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Lgggs;

    invoke-direct {p3}, Lgggs;-><init>()V

    invoke-virtual {p0}, Lgjn;->h()Lgjx;

    move-result-object v2

    new-instance v10, Lgjm;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lgjm;-><init>(Lgggs;Lgjn;Ljava/lang/Object;ZLggdk;)V

    iput-object p3, v0, Lgjl;->d:Lgggs;

    iput v3, v0, Lgjl;->c:I

    invoke-virtual {v2, v10, v0}, Lgjx;->c(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, p3

    :goto_1
    iget p0, p0, Lgggs;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final h()Lgjx;
    .locals 0

    iget-object p0, p0, Lgjn;->g:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjx;

    return-object p0
.end method

.method public final i(Lgkd;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgin;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgin;

    iget v1, v0, Lgin;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgin;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgin;

    invoke-direct {v0, p0, p2}, Lgin;-><init>(Lgjn;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lgin;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lgin;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgin;->a:Ljava/lang/Object;

    check-cast p0, Lggme;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgin;->f:Lggme;

    iget-object p1, v0, Lgin;->e:Lgjn;

    iget-object v2, v0, Lgin;->a:Ljava/lang/Object;

    check-cast v2, Lgkd;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lgin;->a:Ljava/lang/Object;

    check-cast p0, Lggme;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lgkd;->d:Lggme;

    :try_start_2
    iget-object v2, p0, Lgjn;->f:Lgjo;

    invoke-virtual {v2}, Lgjo;->a()Lglj;

    move-result-object v2

    instance-of v6, v2, Lghs;

    if-eqz v6, :cond_6

    iget-object v2, p1, Lgkd;->a:Lggfn;

    iget-object p1, p1, Lgkd;->c:Lggds;

    iput-object p2, v0, Lgin;->a:Ljava/lang/Object;

    iput v5, v0, Lgin;->d:I

    invoke-direct {p0, v2, p1, v0}, Lgjn;->j(Lggfn;Lggds;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_6

    :cond_6
    instance-of v5, v2, Lgkx;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Lglm;

    if-nez v5, :cond_9

    instance-of p0, v2, Lgkb;

    if-eqz p0, :cond_8

    check-cast v2, Lgkb;

    iget-object p0, v2, Lgkb;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_9
    :goto_2
    iget-object v5, p1, Lgkd;->b:Lglj;

    if-ne v2, v5, :cond_c

    iput-object p1, v0, Lgin;->a:Ljava/lang/Object;

    iput-object p0, v0, Lgin;->e:Lgjn;

    iput-object p2, v0, Lgin;->f:Lggme;

    iput v4, v0, Lgin;->d:I

    invoke-virtual {p0, v0}, Lgjn;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    :goto_3
    :try_start_3
    iget-object p2, v2, Lgkd;->a:Lggfn;

    iget-object v2, v2, Lgkd;->c:Lggds;

    iput-object p0, v0, Lgin;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lgin;->e:Lgjn;

    iput-object v4, v0, Lgin;->f:Lggme;

    iput v3, v0, Lgin;->d:I

    invoke-direct {p1, p2, v2, v0}, Lgjn;->j(Lggfn;Lggds;Lggdk;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    return-object v1

    :cond_c
    :try_start_4
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$0>"

    invoke-static {v2, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lgkx;

    iget-object p0, v2, Lgkx;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_5
    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    invoke-static {p2}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-virtual {p0, p2}, Lggoy;->S(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {p0, p1}, Lggme;->d(Ljava/lang/Throwable;)V

    :goto_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
