.class final Laapq;
.super Landroid/os/AsyncTask;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lykh;

.field private final c:Lzaj;

.field private final d:Lzae;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Laapa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FrpUnlockTask"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "FRP"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laapq;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laapa;Lzaj;Lzae;Lykh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Laapq;->g:Laapa;

    iput-object p2, p0, Laapq;->c:Lzaj;

    iput-object p3, p0, Laapq;->d:Lzae;

    iput-object p4, p0, Laapq;->b:Lykh;

    iput-object p5, p0, Laapq;->e:Ljava/lang/String;

    iput-object p6, p0, Laapq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/Void;

    sget-object p1, Laapq;->a:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Starting FrpUnlockTask..."

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lfuxz;->a:Lfuxz;

    invoke-virtual {v1}, Lfuxz;->b()Lfuya;

    move-result-object v1

    invoke-interface {v1}, Lfuya;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laapq;->c:Lzaj;

    invoke-virtual {v1}, Lzaj;->c()Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "FRP not active. Device was not locked."

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laapp;

    invoke-direct {p0, v3}, Laapp;-><init>(I)V

    goto/16 :goto_2

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "Calling new FRP unlock() API"

    invoke-virtual {p1, v4, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laapq;->d:Lzae;

    iget-object p0, p0, Laapq;->f:Ljava/lang/String;

    const-string v1, "Auth code cannot be null"

    invoke-static {p0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;-><init>(Ljava/lang/String;Landroid/accounts/Account;)V

    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    new-instance v4, Lzbh;

    invoke-direct {v4, v1}, Lzbh;-><init>(Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V

    iput-object v4, p0, Lalif;->a:Lalhv;

    const/16 v1, 0x6a2

    iput v1, p0, Lalif;->d:I

    new-array v1, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lsxf;->n:Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, v0

    iput-object v1, p0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    check-cast p1, Lalcy;

    invoke-virtual {p1, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/frp/FrpUnlockResponse;

    new-instance p0, Laapp;

    invoke-direct {p0, v2}, Laapp;-><init>(I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Laapq;->a:Lameo;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FRP unlock task interrupted"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Laapp;

    invoke-direct {p0, v0, v0}, Laapp;-><init>(II)V

    goto/16 :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lalco;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lalco;

    sget-object p1, Laapq;->a:Lameo;

    invoke-virtual {p0}, Lalco;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FRP unlock task failed with status %d"

    invoke-virtual {p1, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lalco;->a()I

    move-result p1

    const v1, 0xc256

    if-ne p1, v1, :cond_1

    new-instance p0, Laapp;

    invoke-direct {p0, v3}, Laapp;-><init>(I)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Laapp;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    const v1, 0xc162

    if-eq p0, v1, :cond_2

    packed-switch p0, :pswitch_data_0

    move p0, v0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x5

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    :goto_0
    invoke-direct {p1, v0, p0}, Laapp;-><init>(II)V

    goto :goto_1

    :cond_3
    sget-object p1, Laapq;->a:Lameo;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FRP unlock task failed"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Laapp;

    invoke-direct {p0, v0, v0}, Laapp;-><init>(II)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Laapq;->c:Lzaj;

    invoke-virtual {v1}, Lzaj;->c()Z

    move-result v1

    if-nez v1, :cond_5

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "FRP not required. Device was not locked."

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laapp;

    invoke-direct {p0, v3}, Laapp;-><init>(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Laapq;->b:Lykh;

    iget-object v1, p0, Laapq;->e:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v4}, Lykh;->a(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    move-result-object p1

    iget v1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;->c:I

    if-ne v1, v3, :cond_6

    iget-object p0, p0, Laapq;->b:Lykh;

    invoke-virtual {p0}, Lykh;->g()V

    new-instance p0, Laapp;

    iget p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;->c:I

    invoke-static {p1}, Laapp;->a(I)I

    move-result p1

    invoke-direct {p0, v2, p1}, Laapp;-><init>(II)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Laapp;->a(I)I

    move-result p0

    new-instance p1, Laapp;

    invoke-direct {p1, v0, p0}, Laapp;-><init>(II)V

    :goto_1
    move-object p0, p1

    :goto_2
    sget-object p1, Laapq;->a:Lameo;

    iget v0, p0, Laapp;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Laapp;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FrpUnlockTask completed with status %d (error = %d)"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc257
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 9

    iget-object p0, p0, Laapq;->g:Laapa;

    move-object v7, p1

    check-cast v7, Laapp;

    invoke-static {}, Lfuxz;->e()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    invoke-static {}, Lfuxz;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v7, Laapp;->a:I

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-static {}, Lfuxz;->d()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_1
    iget-object p1, p0, Laapa;->b:Landroid/content/Context;

    sget-object v2, Lesmp;->a:Lesmp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesmp;

    iput v0, v4, Lesmp;->c:I

    iget v5, v4, Lesmp;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lesmp;->b:I

    iget v4, v7, Laapp;->a:I

    const/16 v5, 0x8

    if-ne v4, v1, :cond_4

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesmp;

    iput v1, v3, Lesmp;->f:I

    iget v4, v3, Lesmp;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lesmp;->b:I

    goto :goto_1

    :cond_4
    if-ne v4, v0, :cond_6

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesmp;

    iput v0, v3, Lesmp;->f:I

    iget v4, v3, Lesmp;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lesmp;->b:I

    goto :goto_1

    :cond_6
    iget v3, v7, Laapp;->b:I

    sget v4, Ltld;->a:I

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x9

    goto :goto_0

    :pswitch_2
    move v3, v5

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x4

    :goto_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesmp;

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lesmp;->f:I

    iget v3, v4, Lesmp;->b:I

    or-int/2addr v3, v5

    iput v3, v4, Lesmp;->b:I

    :goto_1
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesmp;

    invoke-static {p1, v2}, Lthz;->a(Landroid/content/Context;Lesmp;)V

    :cond_8
    iget p1, v7, Laapp;->a:I

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Laapa;->b()V

    return-void

    :cond_9
    if-ne p1, v0, :cond_a

    new-instance p1, Laapb;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Laapb;-><init>(ILandroid/accounts/Account;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Laapp;Z)V

    invoke-virtual {p0, p1}, Laapa;->a(Laapb;)V

    return-void

    :cond_a
    new-instance p1, Laapb;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Laapb;-><init>(ILandroid/accounts/Account;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Laapp;Z)V

    invoke-virtual {p0, p1}, Laapa;->a(Laapb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
