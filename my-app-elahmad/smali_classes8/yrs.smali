.class public final Lyrs;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lype;

.field private final c:Lyvr;

.field private final d:Lyzv;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lywc;

.field private final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MarkLocalKeysAsStaleOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrs;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lype;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "MarkLocalKeysAsStale"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrs;->b:Lype;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrs;->h:J

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrs;->c:Lyvr;

    new-instance p1, Lyzv;

    invoke-direct {p1, p4}, Lyzv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyrs;->d:Lyzv;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrs;->e:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrs;->f:Ljava/lang/String;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->d:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p4, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrs;->g:Lywc;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    sget-object p1, Lyrs;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x35a

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Lyrs;->g:Lywc;

    iget-object v0, v0, Lywc;->e:Ljava/lang/String;

    const-string v1, "MarkLocalKeysAsStaleOperation: %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lyrs;->g:Lywc;

    invoke-static {p1}, Lyzp;->a(Lywc;)V

    const/4 p1, 0x2

    :try_start_0
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->S()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyrs;->c:Lyvr;

    iget-object v1, p0, Lyrs;->f:Ljava/lang/String;

    iget-object v2, p0, Lyrs;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eq v0, p1, :cond_1

    :goto_0
    iget-object v0, p0, Lyrs;->c:Lyvr;

    iget-object v1, p0, Lyrs;->f:Ljava/lang/String;

    iget-object v2, p0, Lyrs;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lfvpu;->a:Lfvpu;

    invoke-virtual {v0}, Lfvpu;->b()Lfvpv;

    move-result-object v0

    invoke-interface {v0}, Lfvpv;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyrs;->d:Lyzv;

    iget-object v1, p0, Lyrs;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyzv;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, Lyrs;->g:Lywc;

    new-instance v1, Lyvz;

    invoke-direct {v1, v0}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v1}, Lyvz;->n()V

    iget-object v0, p0, Lyrs;->g:Lywc;

    iget-object v1, v0, Lywc;->c:Lywb;

    iget v1, v1, Lywb;->u:I

    const/16 v2, 0x11

    invoke-static {v0, v2, v1}, Lyzp;->g(Lywc;II)V

    iget-wide v0, p0, Lyrs;->h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lyrs;->g:Lywc;

    sget-object v1, Lesmx;->a:Lesmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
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

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/2addr p1, v5

    iput p1, v4, Lesmx;->b:I

    iput-wide v2, v4, Lesmx;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmx;

    invoke-static {v0, p1}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrs;->b:Lype;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    iget-object v0, p0, Lyrs;->g:Lywc;

    iget-object v1, v0, Lywc;->c:Lywb;

    iget v1, v1, Lywb;->u:I

    const/16 v2, 0xd

    invoke-static {v0, v2, v1}, Lyzp;->g(Lywc;II)V

    iget-wide v0, p0, Lyrs;->h:J

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, p0, Lyrs;->g:Lywc;

    sget-object v1, Lesmx;->a:Lesmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v5, v2, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesmx;

    iget v8, v7, Lesmx;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lesmx;->b:I

    iput v5, v7, Lesmx;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/2addr p1, v6

    iput p1, v5, Lesmx;->b:I

    iput-wide v3, v5, Lesmx;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmx;

    invoke-static {v0, p1}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrs;->b:Lype;

    invoke-interface {p0, v2}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyrs;->b:Lype;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
