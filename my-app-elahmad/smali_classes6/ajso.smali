.class public abstract Lajso;
.super Lbopa;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field protected b:Lajlo;

.field private final d:Lajrs;

.field private final e:Lajyb;

.field private final f:Lequn;

.field private g:Lequn;


# direct methods
.method public constructor <init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V
    .locals 1

    const/16 v0, 0x12f

    invoke-direct {p0, v0, p3}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object p3, Leqsl;->a:Leqsl;

    iput-object p3, p0, Lajso;->g:Lequn;

    iput-object p1, p0, Lajso;->d:Lajrs;

    iput-object p2, p0, Lajso;->e:Lajyb;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lajso;->a:Ljava/lang/String;

    iput-object p5, p0, Lajso;->f:Lequn;

    return-void
.end method

.method private final d(Landroid/content/Context;Lajqx;)Lbopw;
    .locals 4

    iget v0, p2, Lajqx;->a:I

    const/16 v1, 0x101

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x102

    if-eq v0, v1, :cond_5

    const/16 v1, 0x201

    if-eq v0, v1, :cond_4

    const/16 v1, 0x301

    if-eq v0, v1, :cond_3

    const/16 v1, 0x601

    const/16 v3, 0xa

    if-eq v0, v1, :cond_1

    const/16 p0, 0x602

    if-eq v0, p0, :cond_0

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x2afe

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    new-instance p0, Lbopw;

    const-string p1, "Unmapped error code "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2b04

    invoke-direct {p0, v0, p1, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lbopw;

    const/16 p1, 0x2aff

    const-string v0, "Local account not supported."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbopw;

    const/16 p1, 0x2afc

    const-string v0, "Access denied."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lbopw;

    const/16 p1, 0x2afb

    const-string v0, "Binder size limit exceeded."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lbopw;

    const/16 p1, 0x2af9

    const-string v0, "Wrong passphrase."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lbopw;

    const/16 p1, 0x2afa

    invoke-virtual {p2}, Lajqx;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lbopw;

    invoke-virtual {p2}, Lajqx;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_6
    new-instance p1, Lbopw;

    invoke-virtual {p2}, Lajqx;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_7
    new-instance p0, Lbopw;

    invoke-virtual {p2}, Lajqx;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lajqx;->b:Landroid/app/PendingIntent;

    const/16 v1, 0x2afd

    invoke-direct {p0, v1, p1, v0, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_8
    new-instance p1, Lbopw;

    const-string v0, "Internal authentication error"

    invoke-direct {p1, p0, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_9
    new-instance p0, Lbopw;

    const/16 p1, 0x2b09

    const-string v0, "Internal Folsom key error."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_a
    iget-object p0, p2, Lajqx;->b:Landroid/app/PendingIntent;

    new-instance p1, Lbopw;

    const/16 v0, 0x2b08

    const-string v1, "Internal Folsom API call error."

    invoke-direct {p1, v0, v1, p0, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_b
    new-instance p0, Lbopw;

    const/16 p1, 0x2b07

    const-string v0, "Internal data holder creation error."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lbopw;

    const/16 p1, 0x2b0a

    const-string v0, "Internal SQLite/database."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lbopw;

    const/16 p1, 0x2b05

    const-string v0, "Unexpected error."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lbopw;

    const/16 p1, 0x13

    const-string v0, "Remote exception."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lbopw;

    const/16 p1, 0x2b00

    const-string v0, "Bad request."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "Internal error."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    iget-object p0, p2, Lajqx;->b:Landroid/app/PendingIntent;

    new-instance p1, Lbopw;

    const/16 v0, 0x2b06

    const-string v1, "Key retrieval required."

    invoke-direct {p1, v0, v1, p0, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lajso;->b:Lajlo;

    invoke-virtual {v0}, Lajlo;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lbopw;

    iget-object p0, p0, Lajso;->b:Lajlo;

    invoke-virtual {p0}, Lajlo;->a()Lbfmw;

    move-result-object p0

    invoke-virtual {p0}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p1, p0}, Lakem;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/app/PendingIntent;

    move-result-object p0

    const/16 p1, 0x2af8

    const-string v1, "Passphrase required."

    invoke-direct {v0, p1, v1, p0, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lbopw;

    const-string p0, "A passphrase required error was reported for a local account."

    invoke-direct {v0, v3, p0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance p0, Lbopw;

    const/16 p1, 0x2b03

    const-string v0, "Invalid data."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    new-instance p0, Lbopw;

    const/4 p1, 0x7

    const-string v0, "Network error."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    new-instance p0, Lbopw;

    const/16 p1, 0x2b02

    const-string v0, "Backend resource exhausted."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    new-instance p0, Lbopw;

    const/16 p1, 0x2b01

    const-string v0, "Backend generic."

    invoke-direct {p0, p1, v0, v2, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x401
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x501
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x701
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(IJ)Letcc;
    .locals 6

    sget-object v0, Letcc;->a:Letcc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lajso;->g:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lajso;->g:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letcc;

    check-cast v1, Letbz;

    iput-object v1, v2, Letcc;->g:Letbz;

    iget v1, v2, Letcc;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Letcc;->b:I

    :cond_1
    invoke-virtual {p0}, Lbopa;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letcc;

    iget v4, v3, Letcc;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Letcc;->b:I

    iput-object v1, v3, Letcc;->c:Ljava/lang/String;

    long-to-int p2, p2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Letcc;

    iget v1, p3, Letcc;->b:I

    const/4 v2, 0x2

    or-int/2addr v1, v2

    iput v1, p3, Letcc;->b:I

    iput p2, p3, Letcc;->d:I

    sget-object p2, Letca;->a:Letca;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Letca;

    iget v1, p3, Letca;->b:I

    or-int/2addr v1, v5

    iput v1, p3, Letca;->b:I

    iput p1, p3, Letca;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letcc;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Letca;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Letcc;->e:Letca;

    iget p2, p1, Letcc;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Letcc;->b:I

    iget-object p1, p0, Lajso;->f:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eq v5, p1, :cond_6

    const/4 v2, 0x3

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letcc;

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Letcc;->f:I

    iget p2, p1, Letcc;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Letcc;->b:I

    iget-object p1, p0, Lajso;->e:Lajyb;

    invoke-virtual {p1}, Lajyb;->c()Z

    move-result p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Letcc;

    iget v1, p3, Letcc;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p3, Letcc;->b:I

    iput-boolean p1, p3, Letcc;->h:Z

    iget-object p0, p0, Lajso;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letcc;

    iget p2, p1, Letcc;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Letcc;->b:I

    iput-object p0, p1, Letcc;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letcc;

    return-object p0
.end method

.method private final g(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lajso;->f:Lequn;

    invoke-static {p1, v0}, Lajlp;->a(Landroid/content/Context;Lequn;)Lajlo;

    move-result-object v0

    iput-object v0, p0, Lajso;->b:Lajlo;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {p0, p1}, Lajso;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/TransactionTooLargeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lajqx;

    const/16 v2, 0x404

    const-string v3, "Unexpected error."

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v1}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    new-instance v1, Lajqx;

    const/16 v2, 0x405

    const-string v3, "SQLite Exception."

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v1}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    new-instance v1, Lajqx;

    const/16 v2, 0x403

    const-string v3, "Remote exception."

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v1}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    new-instance v1, Lajqx;

    const/16 v2, 0x704

    const-string v3, "Transaction too large."

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v1}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0

    :catch_4
    move-exception v0

    invoke-direct {p0, p1, v0}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0

    :catch_5
    move-exception v0

    iget-object v1, p0, Lajso;->f:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-virtual {p0}, Lbopa;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error accessing account in operation "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2}, Lajqx;->b(Landroid/content/Context;Landroid/accounts/Account;Lsxm;Ljava/lang/String;)Lajqx;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lajso;->d(Landroid/content/Context;Lajqx;)Lbopw;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected abstract b(Landroid/content/Context;)V
.end method

.method protected final c(Letbz;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lajso;->g:Lequn;

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lajso;->e:Lajyb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lajyb;->a()V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lajso;->g(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lajso;->d:Lajrs;

    iget-object v1, p0, Lajso;->f:Lequn;

    new-instance v2, Lajsn;

    invoke-direct {v2}, Lajsn;-><init>()V

    invoke-virtual {v1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v1

    invoke-virtual {p1, v1}, Lajrs;->a(Lequn;)Lajrp;

    move-result-object p1

    invoke-direct {p0, v0, v3, v4}, Lajso;->e(IJ)Letcc;

    move-result-object p0

    invoke-virtual {p1, p0}, Lajrp;->a(Letcc;)V

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v3, p1, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v3, Lcom/google/android/gms/common/api/Status;->i:I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v1, p0, Lajso;->d:Lajrs;

    iget-object v2, p0, Lajso;->f:Lequn;

    new-instance v5, Lajsn;

    invoke-direct {v5}, Lajsn;-><init>()V

    invoke-virtual {v2, v5}, Lequn;->b(Leqty;)Lequn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lajrs;->a(Lequn;)Lajrp;

    move-result-object v1

    invoke-direct {p0, v0, v3, v4}, Lajso;->e(IJ)Letcc;

    move-result-object p0

    invoke-virtual {v1, p0}, Lajrp;->a(Letcc;)V

    throw p1
.end method
