.class public final Lyrm;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lypn;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lyzx;

.field private final g:Lywc;

.field private final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetSyncStatusOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lypn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "GetSyncStatus"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrm;->b:Lypn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrm;->h:J

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrm;->c:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrm;->d:Ljava/lang/String;

    iput-object p4, p0, Lyrm;->e:Ljava/lang/String;

    sget-object p1, Lyzx;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzx;

    iput-object p1, p0, Lyrm;->f:Lyzx;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->k:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p4, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrm;->g:Lywc;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrm;->h:J

    sub-long/2addr v0, v2

    sget-object v2, Lesmx;->a:Lesmx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget v3, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesmx;->b:I

    iput v3, v5, Lesmx;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Lyrm;->g:Lywc;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesmx;->b:I

    iput-wide v0, v4, Lesmx;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    invoke-static {v3, v0}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrm;->b:Lypn;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lypn;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method private final c(I)V
    .locals 7

    iget-object v0, p0, Lyrm;->g:Lywc;

    iget-object v0, v0, Lywc;->g:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesnl;

    sget-object v1, Lesnl;->a:Lesnl;

    iget v1, v0, Lesnl;->b:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Lesnl;->b:I

    iput p1, v0, Lesnl;->o:I

    iget-wide v0, p0, Lyrm;->h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lyrm;->g:Lywc;

    sget-object v1, Lesmx;->a:Lesmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesmx;->b:I

    const/4 v6, 0x0

    iput v6, v5, Lesmx;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesmx;->b:I

    iput-wide v2, v4, Lesmx;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesmx;

    invoke-static {v0, v1}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrm;->b:Lypn;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lypn;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lyrm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x356

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "GetSyncStatusOperation: %s"

    iget-object v2, p0, Lyrm;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, Lyzm;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lyrm;->c(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/security/keystore/recovery/RecoveryController;->isRecoverableKeyStoreEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyrm;->c(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lyrm;->g:Lywc;

    new-instance v0, Lyvz;

    invoke-direct {v0, p1}, Lyvz;-><init>(Lywc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p1, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x7

    :try_start_1
    invoke-virtual {v0}, Lyvz;->c()Lywf;

    move-result-object v3

    sget v4, Lzac;->a:I

    const-string v4, "RecoveryControllerProxy"

    invoke-static {v4}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    invoke-static {v3}, Lzac;->c(Lywf;)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v3, p0, Lyrm;->f:Lyzx;

    iget-object v4, p0, Lyrm;->d:Ljava/lang/String;

    iget-object v5, p0, Lyrm;->c:Ljava/lang/String;

    iget-object v6, p0, Lyrm;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6}, Lyzx;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lyrm;->c(I)V

    return-void

    :cond_2
    sget-object v3, Lyvz;->a:Lameo;

    const-string v4, "Checking if synced for event: %s"

    iget-object v5, v0, Lyvz;->d:Lywc;

    iget-object v5, v5, Lywc;->c:Lywb;

    iget-object v5, v5, Lywb;->t:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v3, v0, Lyvz;->d:Lywc;

    iget-object v3, v3, Lywc;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lyvz;->c:Lyvr;

    iget-object v5, v0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ne v4, p1, :cond_4

    iget-object p1, v0, Lyvz;->c:Lyvr;

    iget-object v0, v0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysk;

    iget p1, p1, Lysk;->c:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz p1, :cond_4

    :try_start_4
    invoke-direct {p0, v2}, Lyrm;->c(I)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lyvz;->a:Lameo;

    const-string v2, "Exception in checking if synced."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-direct {p0, v1}, Lyrm;->c(I)V

    return-void

    :catch_1
    move-exception v0

    iget v3, v0, Lyvx;->a:I

    if-eqz v3, :cond_8

    const/4 v4, 0x4

    if-ne v3, v2, :cond_5

    invoke-direct {p0, v4}, Lyrm;->c(I)V

    return-void

    :cond_5
    const/16 v2, 0xa

    if-ne v3, v2, :cond_6

    invoke-direct {p0, p1}, Lyrm;->c(I)V

    return-void

    :cond_6
    if-ne v3, v1, :cond_7

    invoke-direct {p0, v4}, Lyrm;->c(I)V

    return-void

    :cond_7
    sget-object p1, Lyrm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x357

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "INTERNAL_ERROR during GetSyncStatusOperation call"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lyrm;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_8
    const/4 p1, 0x0

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lyrm;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lyrm;->b:Lypn;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lypn;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
