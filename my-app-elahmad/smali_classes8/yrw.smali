.class public final Lyrw;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lype;

.field private final c:Lyvr;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:[Lcom/google/android/gms/auth/folsom/SharedKey;

.field private final g:Z

.field private final h:Lywc;

.field private final i:J

.field private final j:Lyzv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetKeyMaterialOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyrw;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lype;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/auth/folsom/SharedKey;ZLjava/lang/String;I)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "SetKeyMaterial"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrw;->b:Lype;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrw;->i:J

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrw;->c:Lyvr;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrw;->d:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrw;->e:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lyrw;->f:[Lcom/google/android/gms/auth/folsom/SharedKey;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance p4, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {p4, p3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->b:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    iput-object p6, p1, Lywa;->d:Ljava/lang/String;

    iput p7, p1, Lywa;->e:I

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrw;->h:Lywc;

    iput-boolean p5, p0, Lyrw;->g:Z

    new-instance p1, Lyzv;

    invoke-direct {p1, p6}, Lyzv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyrw;->j:Lyzv;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    iget-object p1, p0, Lyrw;->h:Lywc;

    iget-object p1, p1, Lywc;->e:Ljava/lang/String;

    sget-object v0, Lyrw;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "SetKeyMaterialOperation: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-boolean p1, p0, Lyrw;->g:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lyrw;->h:Lywc;

    invoke-static {p1}, Lyzp;->a(Lywc;)V

    iget-object p1, p0, Lyrw;->c:Lyvr;

    iget-object v0, p0, Lyrw;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrw;->e:Ljava/lang/String;

    iget-object v3, p0, Lyrw;->f:[Lcom/google/android/gms/auth/folsom/SharedKey;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    sget-object v8, Lysk;->a:Lysk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget v9, v7, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_0
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lysk;

    iput v9, v10, Lysk;->c:I

    iget-object v7, v7, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lysk;

    iput-object v7, v9, Lysk;->d:Lfmzd;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lysk;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lyrw;->h:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v4, v3}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lyrw;->c:Lyvr;

    iget-object v0, p0, Lyrw;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrw;->e:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lyrw;->h:Lywc;

    new-instance v0, Lyvz;

    invoke-direct {v0, p1}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v0}, Lyvz;->n()V

    iget-object p1, p0, Lyrw;->h:Lywc;

    iget-object v0, p1, Lywc;->c:Lywb;

    iget v0, v0, Lywb;->u:I

    const/16 v2, 0x11

    invoke-static {p1, v2, v0}, Lyzp;->g(Lywc;II)V

    invoke-static {}, Lfvpr;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lyrw;->e:Ljava/lang/String;

    const-string v0, "chromesync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lyrw;->c:Lyvr;

    iget-object v0, p0, Lyrw;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrw;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lyvr;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lyrw;->f:[Lcom/google/android/gms/auth/folsom/SharedKey;

    array-length v0, p1

    if-eqz v0, :cond_5

    aget-object v2, p1, v1

    iget v2, v2, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {p1}, Lyzo;->b([B)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lyrw;->a:Lameo;

    const-string v0, "Only pre-enrollment key is available locally"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lyzt;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzt;

    iget-object v0, p0, Lyrw;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrw;->e:Ljava/lang/String;

    iget-object v3, p0, Lyrw;->h:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v3}, Lyzt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p1, Lfvpr;->a:Lfvpr;

    invoke-virtual {p1}, Lfvpr;->b()Lfvps;

    move-result-object p1

    invoke-interface {p1}, Lfvps;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lyrw;->a:Lameo;

    const-string v0, "Mark Recoverability data stale to force a recoverability sync: %s"

    iget-object v2, p0, Lyrw;->h:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyrw;->j:Lyzv;

    iget-object v0, p0, Lyrw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lyzv;->c(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lyrw;->i:J

    sub-long/2addr v2, v4

    iget-object p1, p0, Lyrw;->h:Lywc;

    sget-object v0, Lesmx;->a:Lesmx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesmx;->b:I

    iput v1, v5, Lesmx;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmx;

    iget v4, v1, Lesmx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lesmx;->b:I

    iput-wide v2, v1, Lesmx;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmx;

    invoke-static {p1, v0}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p1, p0, Lyrw;->b:Lype;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_9
    const-string p1, "Blocked attempt to use 0P API"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Access denied"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lyrw;->h:Lywc;

    iget-object v0, p1, Lywc;->c:Lywb;

    iget v0, v0, Lywb;->u:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v0}, Lyzp;->g(Lywc;II)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-wide v0, p0, Lyrw;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lyrw;->h:Lywc;

    sget-object v1, Lesmx;->a:Lesmx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v4, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesmx;

    iget v7, v6, Lesmx;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lesmx;->b:I

    iput v4, v6, Lesmx;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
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

    iget-object p0, p0, Lyrw;->b:Lype;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyrw;->b:Lype;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
