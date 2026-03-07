.class public final Ltto;
.super Lbopa;


# instance fields
.field private final a:Lamuu;

.field private final b:Lalgw;

.field private final c:Landroid/accounts/Account;

.field private final d:Lttk;

.field private e:J


# direct methods
.method public constructor <init>(Lalgw;Landroid/accounts/Account;)V
    .locals 4

    new-instance v0, Lttk;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lttk;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x16f

    const-string v2, "RemoveAccountFromCommunalProfileOperation"

    invoke-direct {p0, v1, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v1, "Auth"

    sget-object v3, Lamks;->fL:Lamks;

    invoke-static {v1, v3, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v1

    iput-object v1, p0, Ltto;->a:Lamuu;

    iput-object p1, p0, Ltto;->b:Lalgw;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltto;->c:Landroid/accounts/Account;

    iput-object v0, p0, Ltto;->d:Lttk;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/gms/common/api/Status;I)V
    .locals 5

    invoke-virtual {p0, p1}, Ltto;->j(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide p0, p0, Ltto;->e:J

    sub-long/2addr v0, p0

    sget-object p0, Lesku;->a:Lesku;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    const/4 v3, 0x2

    iput v3, v2, Lesku;->c:I

    iget v4, v2, Lesku;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    iput v3, v2, Lesku;->d:I

    iget v4, v2, Lesku;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lesku;->e:I

    iget p2, v2, Lesku;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesku;

    iget p2, p1, Lesku;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lesku;->b:I

    iput-wide v0, p1, Lesku;->f:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesku;

    invoke-static {p0}, Ltta;->a(Lesku;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Ltto;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Removing account from Communal profile."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ltto;->e:J

    const/4 p1, 0x1

    :try_start_0
    iget-object v0, p0, Ltto;->d:Lttk;

    iget-object v1, p0, Ltto;->c:Landroid/accounts/Account;

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lttd;

    invoke-direct {v3, v2, v1}, Lttd;-><init>(Ldmhd;Landroid/accounts/Account;)V

    invoke-virtual {v0, v3}, Lttk;->a(Lttj;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2, v0}, Ldmhd;->c(Ljava/lang/Exception;)Z

    :goto_0
    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, Ltto;->b:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ltto;->e:J

    sub-long/2addr v0, v2

    sget-object p0, Lesku;->a:Lesku;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesku;

    const/4 v4, 0x2

    iput v4, v3, Lesku;->c:I

    iget v5, v3, Lesku;->b:I

    or-int/2addr v5, p1

    iput v5, v3, Lesku;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesku;

    iput p1, v3, Lesku;->d:I

    iget p1, v3, Lesku;->b:I

    or-int/2addr p1, v4

    iput p1, v3, Lesku;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesku;

    iget v2, p1, Lesku;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lesku;->b:I

    iput-wide v0, p1, Lesku;->f:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesku;

    invoke-static {p0}, Ltta;->a(Lesku;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Ltto;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Error removing account from Communal profile."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lalco;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lalco;

    iget-object p1, p1, Lalco;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Ltto;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Ltto;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltto;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
