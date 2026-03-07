.class public final Lyrr;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lypb;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListVaultsOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyrr;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lypb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "ListVaultsOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrr;->b:Lypb;

    iput-object p2, p0, Lyrr;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyrr;->d:J

    iput-object p3, p0, Lyrr;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lfvpx;->b()J

    move-result-wide v0

    long-to-int p1, v0

    sget-object v0, Lewqi;->a:Lewqi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewqi;

    iput p1, v1, Lewqi;->c:I

    sget-object p1, Lewqm;->a:Lewqm;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lewqm;

    invoke-static {v1}, Lewqm;->b(Lewqm;)V

    iget-object v1, p0, Lyrr;->e:Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lewqm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lewqm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewqm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lewqi;->d:Lewqm;

    iget p1, v1, Lewqi;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lewqi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewqi;

    iget-object v0, p0, Lyrr;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyuj;

    invoke-direct {v0, v1, v2}, Lyuj;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lyrr;->a:Lameo;

    const-string v3, "Starting ListVaults request"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyuj;->a(Lewqi;)Lewqj;

    move-result-object p1
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lewqj;->b:Lfnbo;

    new-instance v0, Lyrq;

    invoke-direct {v0}, Lyrq;-><init>()V

    invoke-static {p1, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iget-wide v2, p0, Lyrr;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v0, Lesmx;->a:Lesmx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesmx;

    iget v6, v3, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v3, Lesmx;->b:I

    iput v1, v3, Lesmx;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmx;

    iget v2, v1, Lesmx;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lesmx;->b:I

    iput-wide v4, v1, Lesmx;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    iget-object v1, p0, Lyrr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lyzp;->m(Lesmx;Ljava/lang/String;)V

    iget-object p0, p0, Lyrr;->b:Lypb;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lypb;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lyrr;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Network error during ListVaults request"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyrr;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrr;->d:J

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
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesmx;

    iget v4, v3, Lesmx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesmx;->b:I

    iput-wide v0, v3, Lesmx;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    iget-object v1, p0, Lyrr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lyzp;->m(Lesmx;Ljava/lang/String;)V

    iget-object p0, p0, Lyrr;->b:Lypb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Lypb;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method
