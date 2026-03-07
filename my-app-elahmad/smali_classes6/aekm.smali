.class public final Laekm;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lafwy;

.field private final c:Laelq;

.field private final d:Laexq;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetRestoreTimespan"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laekm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laelq;Laexq;Ljava/lang/String;Lafwy;)V
    .locals 2

    const/16 v0, 0xc9

    const-string v1, "GetRestoreTimespan"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laekm;->c:Laelq;

    iput-object p2, p0, Laekm;->d:Laexq;

    iput-object p3, p0, Laekm;->e:Ljava/lang/String;

    iput-object p4, p0, Laekm;->b:Lafwy;

    return-void
.end method

.method private static final b()Lcom/google/android/gms/backup/internal/RestoreOperationSpan;
    .locals 6

    sget-object v0, Laejn;->a:Laejn;

    new-instance v1, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;

    iget-wide v2, v0, Laejn;->c:J

    iget-wide v4, v0, Laejn;->d:J

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;-><init>(JJ)V

    return-object v1
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    iget-object p1, p0, Laekm;->e:Ljava/lang/String;

    sget-object v0, Laekm;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Getting the restore timespan for package: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lfwdz;->a:Lfwdz;

    invoke-virtual {p1}, Lfwdz;->o()Lfwea;

    move-result-object p1

    invoke-interface {p1}, Lfwea;->I()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    iget-object v0, p0, Laekm;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lfwdz;->w()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Laekm;->c:Laelq;

    iget-object v0, p0, Laekm;->e:Ljava/lang/String;

    iget-object p1, p1, Laelq;->a:Lefpu;

    invoke-virtual {p1}, Lefpu;->a()Lewix;

    move-result-object p1

    new-instance v1, Laelp;

    invoke-direct {v1, v0}, Laelp;-><init>(Ljava/lang/String;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laejn;

    iget-object v0, p0, Laekm;->d:Laexq;

    iget-object v1, p0, Laekm;->e:Ljava/lang/String;

    iget-wide v2, p1, Laejn;->c:J

    iget-wide v4, p1, Laejn;->d:J

    sget-object v6, Lesxc;->a:Lesxc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lesxc;

    iget v9, v8, Lesxc;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lesxc;->b:I

    iput-wide v2, v8, Lesxc;->c:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lesxc;

    iget v3, v2, Lesxc;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesxc;->b:I

    iput-wide v4, v2, Lesxc;->d:J

    sget-object v2, Lesvm;->a:Lesvm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lesvm;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesvm;->b:I

    iput-object v1, v4, Lesvm;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lesvm;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesxc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lesvm;->d:Lesxc;

    iget v3, v1, Lesvm;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lesvm;->b:I

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesvm;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    sget-object v4, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lesrs;->ao:Lesvm;

    iget v2, v3, Lesrs;->d:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v3, Lesrs;->d:I

    sget-object v2, Lesrr;->aA:Lesrr;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Laexq;->G(Lfnao;Lesrr;I)V

    new-instance v0, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;

    iget-wide v1, p1, Laejn;->c:J

    iget-wide v3, p1, Laejn;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;-><init>(JJ)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {}, Laekm;->b()Lcom/google/android/gms/backup/internal/RestoreOperationSpan;

    move-result-object v0

    :goto_1
    iget-object p1, p0, Laekm;->b:Lafwy;

    invoke-interface {p1, v0}, Lafwy;->a(Lcom/google/android/gms/backup/internal/RestoreOperationSpan;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Laekm;->a:Lameo;

    iget-object v1, p0, Laekm;->e:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "GetRestoreTimespan operation interrupted for package: %s, error: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekm;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Laekm;->a:Lameo;

    iget-object v1, p0, Laekm;->e:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to execute GetRestoreTimespan operation for package: %s, error: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekm;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Laekm;->a:Lameo;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failure, status="

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laekm;->b:Lafwy;

    invoke-static {}, Laekm;->b()Lcom/google/android/gms/backup/internal/RestoreOperationSpan;

    move-result-object p1

    invoke-interface {p0, p1}, Lafwy;->a(Lcom/google/android/gms/backup/internal/RestoreOperationSpan;)V

    return-void
.end method
