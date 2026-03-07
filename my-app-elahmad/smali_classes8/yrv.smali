.class public final Lyrv;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lyph;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lyvr;

.field private final g:Lywc;

.field private final h:J

.field private final i:Lyzv;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetConsentOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lyph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "SetConsent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyrv;->h:J

    iput-object p1, p0, Lyrv;->b:Lyph;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyrv;->c:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyrv;->d:Ljava/lang/String;

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrv;->f:Lyvr;

    new-instance p1, Lyzv;

    invoke-direct {p1, p5}, Lyzv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyrv;->i:Lyzv;

    iput-boolean p4, p0, Lyrv;->e:Z

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {p1, p2}, Lywa;->b(Ljava/lang/String;)V

    sget-object p2, Lywb;->a:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p1, Lywa;->c:Lequn;

    iput-object p5, p1, Lywa;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrv;->g:Lywc;

    iput-boolean p6, p0, Lyrv;->j:Z

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyrv;->h:J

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
    iget-object v3, p0, Lyrv;->g:Lywc;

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

    iget-object p0, p0, Lyrv;->b:Lyph;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    const-string p1, "Shared key was not generated"

    const-string v0, "Failed to store consent"

    sget-object v1, Lyrv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x364

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Lyrv;->g:Lywc;

    const-string v3, "SetConsentOperation: %s"

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lyrv;->g:Lywc;

    invoke-static {v1}, Lyzp;->a(Lywc;)V

    :try_start_0
    iget-object v1, p0, Lyrv;->f:Lyvr;

    iget-object v2, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v3, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lyvr;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lyrv;->g:Lywc;

    iget-object v2, v2, Lywc;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesnl;

    sget-object v4, Lesnl;->a:Lesnl;

    iget v4, v3, Lesnl;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lesnl;->b:I

    iput-boolean v1, v3, Lesnl;->g:Z

    iget-boolean v1, p0, Lyrv;->e:Z

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesnl;

    iget v3, v2, Lesnl;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lesnl;->b:I

    iput-boolean v1, v2, Lesnl;->h:Z
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lyrv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Could not read consent"

    const/16 v4, 0x369

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    const/16 v1, 0x8

    :try_start_1
    iget-boolean v2, p0, Lyrv;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyrv;->c:Ljava/lang/String;

    invoke-static {v2}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v3, p0, Lyrv;->c:Ljava/lang/String;

    iget-object v4, p0, Lyrv;->g:Lywc;

    iget-object v4, v4, Lywc;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lywf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lysk;
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v3, Lyrv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const/16 v4, 0x368

    const-string v5, "Could not generate shared key"

    invoke-static {v3, v5, v4, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v1, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lyrv;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_2
    :goto_1
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_2
    iget-boolean v5, p0, Lyrv;->e:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    invoke-static {v5}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lbjmw;

    invoke-direct {v6, v5}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v5, Lamle;->jX:Lamle;

    invoke-virtual {v6, v5}, Lbjmw;->a(Lamle;)V

    :cond_3
    iget-object v5, p0, Lyrv;->g:Lywc;

    new-instance v6, Lyvz;

    invoke-direct {v6, v5}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v6}, Lyvz;->m()V
    :try_end_2
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-boolean v5, p0, Lyrv;->e:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    invoke-static {v5}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lyrv;->f:Lyvr;

    iget-object v7, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v8, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v2, Lyrv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x366

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lyrv;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysk;

    const/4 v5, 0x5

    invoke-virtual {p1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lysk;

    sget-object v7, Lysk;->a:Lysk;

    iput v6, p1, Lysk;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lysk;

    iget-object v5, p0, Lyrv;->f:Lyvr;

    iget-object v7, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v8, p0, Lyrv;->c:Ljava/lang/String;

    new-array v9, v6, [Lysk;

    aput-object p1, v9, v4

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v9, p0, Lyrv;->g:Lywc;

    iget-object v9, v9, Lywc;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v8, p1, v9}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lyrv;->f:Lyvr;

    iget-object v5, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v7, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {p1, v5, v7, v2}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object p1, p0, Lyrv;->f:Lyvr;

    iget-object v2, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    iget-boolean v7, p0, Lyrv;->e:Z

    invoke-virtual {p1, v2, v5, v7}, Lyvr;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, p0, Lyrv;->h:J

    sub-long/2addr v7, v9

    iget-object p1, p0, Lyrv;->g:Lywc;

    sget-object v2, Lesmx;->a:Lesmx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v9, v5

    check-cast v9, Lesmx;

    iget v10, v9, Lesmx;->b:I

    or-int/2addr v6, v10

    iput v6, v9, Lesmx;->b:I

    iput v4, v9, Lesmx;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lesmx;

    iget v6, v5, Lesmx;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Lesmx;->b:I

    iput-wide v7, v5, Lesmx;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesmx;

    invoke-static {p1, v2}, Lyzp;->b(Lywc;Lesmx;)V

    iget-object p1, p0, Lyrv;->b:Lyph;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v2, v4}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p1

    sget-object v2, Lyrv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v3, 0x365

    invoke-static {v2, v0, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Could not save consent locally."

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lyrv;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_3
    move-exception p1

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    const-string v6, "chromesync"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lfvpx;->a:Lfvpx;

    invoke-virtual {v5}, Lfvpx;->g()Lfvpy;

    move-result-object v5

    invoke-interface {v5}, Lfvpy;->ak()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    const-string v6, "finder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lfvpx;->D()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_a
    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    const-string v6, "messages-backup"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lfvpx;->E()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_b
    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    const-string v6, "hw_protected"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p0, Lyrv;->i:Lyzv;

    iget-object v6, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v7, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v2, Lyrv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Shared key is available locally; Should update local consent."

    const/16 v5, 0x36b

    invoke-static {v2, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_c
    iget-object v5, p0, Lyrv;->i:Lyzv;

    iget-object v6, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v7, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_d

    :try_start_4
    iget-object v5, p0, Lyrv;->g:Lywc;

    new-instance v6, Lyvz;

    invoke-direct {v6, v5}, Lyvz;-><init>(Lywc;)V

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lyvz;->o(Ljava/lang/String;)V

    iget-object v5, p0, Lyrv;->i:Lyzv;

    iget-object v6, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v7, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_4
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_d
    if-eq v5, v2, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    sget-object v2, Lfvpx;->a:Lfvpx;

    invoke-virtual {v2}, Lfvpx;->g()Lfvpy;

    move-result-object v2

    invoke-interface {v2}, Lfvpy;->aj()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, p0, Lyrv;->e:Z

    if-nez v2, :cond_10

    :catch_4
    :cond_f
    :goto_2
    sget-object v2, Lyrv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Storing consent after sync error"

    const/16 v5, 0x367

    invoke-static {v2, v3, v5, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :try_start_5
    iget-object v2, p0, Lyrv;->f:Lyvr;

    iget-object v3, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v5, p0, Lyrv;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lyrv;->e:Z

    invoke-virtual {v2, v3, v5, v6}, Lyvr;->k(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-exception v2

    sget-object v3, Lyrv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const/16 v5, 0x36a

    invoke-static {v3, v0, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_10
    :goto_3
    iget v0, p1, Lyvx;->a:I

    if-eqz v0, :cond_13

    const/16 v2, 0xe

    const v3, 0x9664

    if-ne v0, v2, :cond_11

    iget-object p1, p0, Lyrv;->i:Lyzv;

    iget-object v0, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v1, p0, Lyrv;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lysl;->a(I)I

    move-result v7

    iget-object p1, p0, Lyrv;->i:Lyzv;

    iget-object v5, p0, Lyrv;->d:Ljava/lang/String;

    iget-object v6, p0, Lyrv;->c:Ljava/lang/String;

    iget-object v0, p0, Lyrv;->g:Lywc;

    iget-boolean v10, p0, Lyrv;->j:Z

    invoke-virtual {p1, v5, v6}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v0, Lywc;->e:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    invoke-static {v0, v4, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "No shared keys available"

    invoke-direct {v0, v3, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-direct {p0, v0}, Lyrv;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_11
    add-int/lit8 v0, v0, -0x1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyrv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "INTERNAL_ERROR during setConsent call."

    const/16 v4, 0x361

    invoke-static {v0, v3, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    :pswitch_0
    move v1, v3

    goto :goto_5

    :pswitch_1
    invoke-static {}, Lfvpx;->F()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lyrv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "MISSING_PUBLIC_KEY during setConsent call."

    const/16 v4, 0x363

    invoke-static {v0, v1, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    sget-object v0, Lyrv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "INTERNAL_ERROR, MISSING_PUBLIC_KEY during setConsent call."

    const/16 v4, 0x362

    invoke-static {v0, v3, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x7

    goto :goto_5

    :pswitch_3
    const v1, 0x9665

    :goto_5
    const-string p1, "Could not sync consent."

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2}, Lyrv;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_13
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lyrv;->b:Lyph;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
