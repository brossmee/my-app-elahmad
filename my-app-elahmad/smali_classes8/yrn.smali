.class public final Lyrn;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lalgw;

.field private final c:Ljava/lang/String;

.field private final d:[B

.field private final e:I

.field private final f:Lywc;

.field private final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "JoinSecurityDomainOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrn;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "JoinSecurityDomain"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrn;->b:Lalgw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrn;->g:J

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrn;->c:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lyrn;->d:[B

    iput p5, p0, Lyrn;->e:I

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance p4, Landroid/accounts/Account;

    const-string p5, "com.google"

    invoke-direct {p4, p3, p5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->l:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p6, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrn;->f:Lywc;

    return-void
.end method

.method private final b()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrn;->g:J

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
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesmx;

    iget v5, v4, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesmx;->b:I

    const/4 v5, 0x0

    iput v5, v4, Lesmx;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Lyrn;->f:Lywc;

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

    iget-object p0, p0, Lyrn;->b:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    sget-object p1, Lyrn;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x358

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Lyrn;->f:Lywc;

    iget-object v0, v0, Lywc;->e:Ljava/lang/String;

    const-string v1, "JoinSecurityDomainOperation: %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lyrn;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lyrn;->c:Ljava/lang/String;

    invoke-static {p1}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lyrn;->b()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lyrn;->f:Lywc;

    invoke-static {p1}, Lyzp;->a(Lywc;)V

    :try_start_0
    iget-object p1, p0, Lyrn;->f:Lywc;

    new-instance v0, Lyvz;

    invoke-direct {v0, p1}, Lyvz;-><init>(Lywc;)V

    iget-object p1, p0, Lyrn;->d:[B

    iget v1, p0, Lyrn;->e:I

    invoke-virtual {v0, p1, v1}, Lyvz;->k([BI)V
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lyrn;->b()V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lyvx;->a:I

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    const v1, 0x9664

    :cond_3
    :goto_1
    const-string p1, "Can\'t join security domain."

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    iget-wide v1, p0, Lyrn;->g:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lyrn;->f:Lywc;

    sget-object v1, Lesmx;->a:Lesmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesmx;

    iget v7, v6, Lesmx;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lesmx;->b:I

    iput v2, v6, Lesmx;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesmx;

    iget v5, v2, Lesmx;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Lesmx;->b:I

    iput-wide v3, v2, Lesmx;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesmx;

    invoke-static {p1, v1}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p0, p0, Lyrn;->b:Lalgw;

    invoke-interface {p0, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyrn;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
