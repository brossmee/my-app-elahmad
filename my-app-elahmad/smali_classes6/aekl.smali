.class public final Laekl;
.super Lbopa;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Lafwq;

.field private final c:Laevn;

.field private final d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GetAvailableRestoreSets"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laekl;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Laegn;Laevn;Lafwq;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0xc9

    const-string v1, "GetAvailableRestoreSets"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Laekl;->b:Lafwq;

    iput-object p2, p0, Laekl;->c:Laevn;

    if-nez p4, :cond_0

    invoke-virtual {p1}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p4

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    :cond_0
    iput-object p4, p0, Laekl;->d:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Laekl;->a:Laeqy;

    iget-object v1, p0, Laekl;->d:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Getting the restore sets for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laekl;->d:Landroid/accounts/Account;

    const-string v2, "android"

    invoke-static {p1, v1, v2}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laehm;->a:Laehm;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laehm;

    invoke-static {v4}, Laehm;->b(Laehm;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laehm;

    iget v5, v4, Laehm;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Laehm;->b:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Laehm;->d:Z

    sget-object v4, Lfwcm;->a:Lfwcm;

    invoke-virtual {v4}, Lfwcm;->b()Lfwcn;

    move-result-object v4

    invoke-interface {v4}, Lfwcn;->a()J

    move-result-wide v6

    long-to-int v4, v6

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laehm;

    iget v7, v6, Laehm;->b:I

    or-int/2addr v7, v5

    iput v7, v6, Laehm;->b:I

    iput v4, v6, Laehm;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laehm;

    sget-object v4, Laehq;->a:Laehq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Laehf;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Laehf;->b:Lfnav;

    check-cast v6, Laehq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Laehq;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Laehq;->b:I

    iput-object v2, v6, Laehq;->f:Ljava/lang/String;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v2, v4, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laehq;->m:Laehm;

    iget v3, v2, Laehq;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Laehq;->b:I

    invoke-static {}, Lfwag;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object p1, v4, Laehf;->b:Lfnav;

    check-cast p1, Laehq;

    iget v6, p1, Laehq;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p1, Laehq;->b:I

    iput-wide v2, p1, Laehq;->d:J

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object p1, v4, Laehf;->b:Lfnav;

    check-cast p1, Laehq;

    iget v2, p1, Laehq;->b:I

    or-int/2addr v2, v5

    iput v2, p1, Laehq;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Laehq;->c:J

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object p1, v4, Laehf;->b:Lfnav;

    check-cast p1, Laehq;

    iget v6, p1, Laehq;->b:I

    or-int/2addr v5, v6

    iput v5, p1, Laehq;->b:I

    iput-wide v2, p1, Laehq;->c:J

    :goto_0
    iget-object p1, p0, Laekl;->c:Laevn;

    invoke-virtual {p1, v1, v4}, Laevn;->c(Landroid/accounts/Account;Laehf;)Laeia;

    move-result-object p1

    invoke-static {p1}, Laevp;->c(Laeia;)V

    iget-object v1, p1, Laeia;->g:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_9

    new-instance v4, Lcom/google/android/gms/backup/ParcelableDevice;

    iget-object v5, p1, Laeia;->g:Lfnbo;

    invoke-interface {v5, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laehx;

    invoke-virtual {v5}, Lfmyh;->q()[B

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/android/gms/backup/ParcelableDevice;-><init>([B)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget-object p1, p0, Laekl;->b:Lafwq;

    invoke-interface {p1, v2}, Lafwq;->a(Ljava/util/List;)V
    :try_end_0
    .catch Laewu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Laekl;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error getting the restore sets"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Laekl;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Laekl;->a:Laeqy;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failure, status="

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lerfs;->d:I

    iget-object p0, p0, Laekl;->b:Lafwq;

    sget-object p1, Lerok;->a:Lerfs;

    invoke-interface {p0, p1}, Lafwq;->a(Ljava/util/List;)V

    return-void
.end method
