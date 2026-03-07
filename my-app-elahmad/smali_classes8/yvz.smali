.class public final Lyvz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lamuu;


# instance fields
.field public final c:Lyvr;

.field public final d:Lywc;

.field public final e:Landroid/accounts/Account;

.field public final f:Ljava/lang/String;

.field public final g:Lyzv;

.field public final h:Lyzx;

.field private i:Lyos;

.field private j:Lynq;

.field private final k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FolsomSyncManager"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lyvz;->a:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyvz;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lywc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyvz;->l:Z

    sget-object v1, Lyvr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvr;

    iput-object v1, p0, Lyvz;->c:Lyvr;

    sget-object v1, Lyzx;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyzx;

    iput-object v1, p0, Lyvz;->h:Lyzx;

    new-instance v1, Lyzv;

    iget-object v2, p1, Lywc;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lyzv;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lyvz;->g:Lyzv;

    iput-object p1, p0, Lyvz;->d:Lywc;

    iget-object v1, p1, Lywc;->e:Ljava/lang/String;

    iput-object v1, p0, Lyvz;->f:Ljava/lang/String;

    iget-object v1, p1, Lywc;->a:Landroid/accounts/Account;

    iput-object v1, p0, Lyvz;->e:Landroid/accounts/Account;

    invoke-static {}, Lfvpx;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lywc;->b:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "finder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvpx;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lywc;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "messages-backup"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lyvz;->k:Z

    return-void
.end method

.method private final A(Ljava/lang/String;)Lysj;
    .locals 1

    invoke-direct {p0}, Lyvz;->K()V

    invoke-static {p1}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lysh;->d:Lysh;

    invoke-direct {p0, p1}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lysh;->b:Lysh;

    invoke-direct {p0, p1}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysj;

    return-object p0

    :cond_1
    new-instance p0, Lyvx;

    const/16 p1, 0xb

    const-string v0, "Missing device keyPair"

    invoke-direct {p0, p1, v0}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private final B(Ljava/lang/String;Ljava/util/List;Lysj;I)Lfats;
    .locals 8

    iget-object v0, p3, Lysj;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lyvz;->D([B)Ljava/security/PublicKey;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysk;

    iget-object v4, v3, Lysk;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v1, v4}, Lyvz;->w(Ljava/security/PublicKey;[B)[B

    move-result-object v5

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v4, v6}, Lyvz;->P([B[B)[B

    move-result-object v4

    sget-object v6, Lfauv;->a:Lfauv;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget v3, v3, Lysk;->c:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfauv;

    iput v3, v7, Lfauv;->b:I

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfauv;

    iput-object v3, v5, Lfauv;->c:Lfmzd;

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfauv;

    iput-object v3, v4, Lfauv;->d:Lfmzd;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfauv;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p2, Lfaue;->a:Lfaue;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p1}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfaue;

    iput-object p1, v1, Lfaue;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaue;

    iget p2, p3, Lysj;->h:I

    invoke-static {p2}, Lysh;->b(I)Lysh;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p2, Lysh;->f:Lysh;

    :cond_5
    invoke-virtual {p2}, Lysh;->ordinal()I

    move-result p2

    const/4 p3, 0x2

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v4, 0x4

    if-eq p2, p3, :cond_7

    if-eq p2, v1, :cond_6

    if-eq p2, v4, :cond_7

    move v4, p3

    goto :goto_1

    :cond_6
    move v4, v1

    :cond_7
    :goto_1
    sget-object p2, Lfaun;->a:Lfaun;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v5

    invoke-static {v5}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object v6, p2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfaun;

    iput-object v5, v7, Lfaun;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object v5, p2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfaun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfaun;->f:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_a
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfaun;

    invoke-static {v4}, Lfauk;->a(I)I

    move-result v5

    iput v5, v0, Lfaun;->h:I

    if-ne v4, v1, :cond_e

    sget-object v0, Lfaui;->a:Lfaui;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v4, Lfaul;->a:Lfaul;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfaul;

    iput v3, v5, Lfaul;->c:I

    iget v6, v5, Lfaul;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Lfaul;->b:I

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfaui;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfaul;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfaui;->c:Ljava/lang/Object;

    iput v1, v5, Lfaui;->b:I

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfaun;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfaun;->i:Lfaui;

    iget v0, v1, Lfaun;->b:I

    or-int/2addr v0, v3

    iput v0, v1, Lfaun;->b:I

    :cond_e
    sget-object v0, Lfats;->a:Lfats;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfats;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfats;->c:Lfaue;

    iget p1, v1, Lfats;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lfats;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaun;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lfats;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfats;->d:Lfaun;

    iget p1, v1, Lfats;->b:I

    or-int/2addr p1, p3

    iput p1, v1, Lfats;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfats;

    iget-object p2, p1, Lfats;->f:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result p3

    if-nez p3, :cond_12

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p1, Lfats;->f:Lfnbo;

    :cond_12
    iget-object p1, p1, Lfats;->f:Lfnbo;

    invoke-static {v2, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfats;

    iput p4, p2, Lfats;->e:I

    iget-object p0, p0, Lyvz;->f:Ljava/lang/String;

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfats;

    iput-object p0, p1, Lfats;->g:Ljava/lang/String;

    :cond_15
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfats;

    return-object p0
.end method

.method private final C(Ljava/lang/String;)Lfaue;
    .locals 10

    :try_start_0
    sget-object v0, Lfatr;->a:Lfatr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p1}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfatr;

    iput-object v1, v3, Lfatr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfatr;

    const/4 v3, 0x2

    iput v3, v2, Lfatr;->c:I

    iget-object v2, p0, Lyvz;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfatr;

    iput-object v2, v1, Lfatr;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lyvz;->a()Lyos;

    move-result-object v1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatr;

    sget-object v2, Lesne;->a:Lesne;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lesne;

    const/4 v5, 0x5

    iput v5, v4, Lesne;->c:I

    iget v5, v4, Lesne;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesne;->b:I

    iget-object v4, v0, Lfatr;->b:Ljava/lang/String;

    invoke-static {v4}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v1, Lyos;->b:Lywc;

    iget-object v5, v5, Lywc;->g:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesnl;

    iget v7, v7, Lesnl;->j:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lesnl;

    iget v6, v5, Lesnl;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lesnl;->b:I

    iput v7, v5, Lesnl;->j:I

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    iget-object v7, v1, Lyos;->a:Lynn;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lynr;

    invoke-direct {v8, v7}, Lynr;-><init>(Lynn;)V

    new-instance v9, Lyor;

    invoke-direct {v9, v5, v6, v0}, Lyor;-><init>(JLfatr;)V

    invoke-virtual {v7, v8, v9}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfaue;

    invoke-static {}, Lfvpi;->g()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Lyos;->a:Lynn;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lyok;

    invoke-direct {v8, v7}, Lyok;-><init>(Lynn;)V

    new-instance v9, Lyns;

    invoke-direct {v9, v5, v6, v0}, Lyns;-><init>(JLfatr;)V

    invoke-virtual {v7, v8, v9}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaue;

    goto :goto_0

    :cond_6
    iget-object v7, v1, Lyos;->a:Lynn;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lynr;

    invoke-direct {v8, v7}, Lynr;-><init>(Lynn;)V

    new-instance v9, Lynt;

    invoke-direct {v9, v5, v6, v0}, Lynt;-><init>(JLfatr;)V

    invoke-virtual {v7, v8, v9}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaue;

    goto :goto_0

    :cond_7
    iget-object v5, v1, Lyos;->a:Lynn;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lynr;

    invoke-direct {v6, v5}, Lynr;-><init>(Lynn;)V

    new-instance v7, Lynu;

    invoke-direct {v7, v0}, Lynu;-><init>(Lfatr;)V

    invoke-virtual {v5, v6, v7}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaue;

    :goto_0
    sget-object v5, Lgfbd;->a:Lgfbd;

    iget v5, v5, Lgfbd;->r:I

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesne;

    iget-object v6, v1, Lyos;->b:Lywc;

    iget-object v6, v6, Lywc;->e:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    iget v5, v0, Lynk;->a:I

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/2addr v3, v7

    iput v3, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesne;

    iget-object v1, v1, Lyos;->b:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    invoke-static {v4, v2, v1}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget v1, v0, Lynk;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x6

    const/16 v4, 0x8

    if-eq v1, v3, :cond_a

    if-ne v1, v4, :cond_b

    invoke-virtual {p0, p1}, Lyvz;->l(Ljava/lang/String;)V

    return-object v2

    :cond_a
    iget-object p1, p0, Lyvz;->g:Lyzv;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :cond_b
    new-instance p0, Lyvx;

    invoke-direct {p0, v4, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :cond_c
    throw v2
.end method

.method private static D([B)Ljava/security/PublicKey;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lfaga;->c([B)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method private final E(Lysh;)Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyvr;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysj;

    iget v2, v1, Lysj;->h:I

    invoke-static {v2}, Lysh;->b(I)Lysh;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lysh;->f:Lysh;

    :cond_1
    invoke-virtual {v2, p1}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private final F(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lyvz;->a:Lameo;

    const-string p1, "Generating SharedKey with epoch=0"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lyzo;->a()Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p0

    sget-object p1, Lysk;->a:Lysk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lysk;

    iput v0, v1, Lysk;->c:I

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lysk;

    iput-object p0, v0, Lysk;->d:Lfmzd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysk;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private final G(Ljava/lang/String;Ljava/util/List;Lysj;Z)Ljava/util/List;
    .locals 11

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, p3, v2}, Lyvz;->B(Ljava/lang/String;Ljava/util/List;Lysj;I)Lfats;

    move-result-object v2

    invoke-virtual {p0}, Lyvz;->a()Lyos;

    move-result-object v3

    invoke-virtual {v3, v2}, Lyos;->a(Lfats;)Lfatt;

    move-result-object v2

    iget-object v2, v2, Lfatt;->b:Lfaue;

    if-nez v2, :cond_0

    sget-object v2, Lfaue;->a:Lfaue;

    :cond_0
    invoke-static {}, Lfvpu;->d()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lyvz;->g:Lyzv;

    iget-object v4, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lyzv;->g(Ljava/lang/String;Lfaue;)V

    :cond_1
    iget v2, v2, Lfaue;->c:I

    invoke-static {p2, v2}, Lyvz;->H(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    iget v3, v2, Lynk;->b:I

    if-eqz v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0xe

    const/16 v5, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1}, Lyvz;->C(Ljava/lang/String;)Lfaue;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfvpu;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lyvz;->g:Lyzv;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p3, p0, p1}, Lyzv;->g(Ljava/lang/String;Lfaue;)V

    :cond_2
    iget p0, p1, Lfaue;->c:I

    invoke-static {p2, p0}, Lyvz;->H(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lyvx;

    invoke-direct {p0, v5, v2}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lyvz;->l(Ljava/lang/String;)V

    new-instance p0, Lyvx;

    invoke-direct {p0, v4, v2}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :pswitch_2
    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lysk;

    iget p2, p2, Lysk;->c:I

    int-to-long v5, p2

    if-eqz p4, :cond_5

    if-ne v1, v0, :cond_5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-eqz p2, :cond_5

    invoke-direct {p0, v0}, Lyvz;->J(Z)V

    invoke-direct {p0, p1}, Lyvz;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysk;

    iget v1, v1, Lysk;->c:I

    int-to-long v9, v1

    cmp-long v1, v9, v5

    const/4 v3, 0x2

    if-lez v1, :cond_4

    :goto_1
    move v1, v3

    goto/16 :goto_0

    :cond_4
    cmp-long v1, v9, v7

    if-nez v1, :cond_5

    sget-object v1, Lyvz;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Recreating domain after reset"

    const/16 v4, 0x3c6

    invoke-static {v1, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_5
    new-instance p0, Lyvx;

    invoke-direct {p0, v4, v2}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :pswitch_3
    iget-object p1, p0, Lyvz;->g:Lyzv;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :goto_2
    new-instance p0, Lyvx;

    invoke-direct {p0, v5, v2}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static H(Ljava/util/List;I)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysk;

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysk;

    sget-object v2, Lysk;->a:Lysk;

    iput p1, p0, Lysk;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysk;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final I()Ljava/util/Map;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method private final J(Z)V
    .locals 22

    move-object/from16 v1, p0

    const/16 v2, 0xd

    if-nez p1, :cond_1

    invoke-direct/range {p0 .. p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    :try_start_0
    iget-object v4, v1, Lyvz;->c:Lyvr;

    iget-object v5, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lyvx;

    invoke-direct {v1, v2, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, v1, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->g:Lfnao;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesnl;

    sget-object v3, Lesnl;->a:Lesnl;

    iget v3, v0, Lesnl;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lesnl;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lesnl;->e:Z

    sget-object v0, Lysh;->b:Lysh;

    invoke-direct {v1, v0}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lysh;->d:Lysh;

    invoke-direct {v1, v3}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysj;

    iget-object v0, v0, Lysj;->c:Lfmzd;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct/range {p0 .. p0}, Lyvz;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysj;

    iget-object v0, v0, Lysj;->c:Lfmzd;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lyvz;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Couldn\'t find device key pair."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_20

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyvz;->e(Ljava/lang/String;)Lfatq;

    move-result-object v0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lyvz;->a()Lyos;

    move-result-object v8

    invoke-virtual {v8, v0}, Lyos;->c(Lfatq;)Lfaun;

    move-result-object v0

    sget-object v8, Lysh;->b:Lysh;

    invoke-direct {v1, v8}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lysh;->d:Lysh;

    invoke-direct {v1, v9}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lysj;

    iget-object v10, v9, Lysj;->c:Lfmzd;

    iget-object v11, v0, Lfaun;->f:Lfmzd;

    invoke-virtual {v11, v10}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lfaun;->g:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfaum;

    iget-object v13, v12, Lfaum;->c:Ljava/lang/String;

    invoke-static {v13}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, Lfaum;->d:Lfnbo;
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    iget-object v15, v1, Lyvz;->c:Lyvr;

    iget-object v2, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v15, v2, v13}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lysk;

    iget v15, v15, Lysk;->c:I

    invoke-static {v14}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lfauv;

    iget v7, v7, Lfauv;->b:I

    const/4 v3, 0x3

    if-ne v15, v7, :cond_7

    iget-object v2, v1, Lyvz;->c:Lyvr;

    iget-object v7, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v7, v13, v3}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v5

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget-object v7, v7, Lysk;->d:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    iget-object v3, v9, Lysj;->d:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3}, Lyvz;->i([B)Ljava/security/PrivateKey;

    move-result-object v3

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v18, v4

    :try_start_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v19, v5

    :try_start_4
    iget-object v5, v12, Lfaum;->e:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lfaud;

    move-object/from16 v20, v7

    iget v7, v5, Lfaud;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v5, Lfaud;->c:Lfmzd;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    goto :goto_4

    :cond_8
    move-object/from16 v20, v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v7, v20

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfauv;

    move-object/from16 v20, v5

    iget v5, v14, Lfauv;->b:I

    if-le v5, v15, :cond_d

    iget-object v14, v14, Lfauv;->c:Lfmzd;

    invoke-virtual {v14}, Lfmzd;->O()[B

    move-result-object v14

    invoke-static {v3, v14}, Lyvz;->v(Ljava/security/PrivateKey;[B)[B

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfmzd;

    if-nez v15, :cond_9

    sget-object v0, Lyvz;->a:Lameo;

    const-string v2, "Missing RotationProof."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lfmzd;->O()[B

    move-result-object v15

    invoke-static {v7, v14, v15}, Lyvz;->O([B[B[B)Z

    move-result v7

    if-nez v7, :cond_a

    sget-object v0, Lyvz;->a:Lameo;

    const-string v2, "RotationProof is invalid."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->e:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v2, v13, v0}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v13}, Lyvz;->l(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    sget-object v7, Lysk;->a:Lysk;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v15, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v15, v7, Lfnao;->b:Lfnav;

    check-cast v15, Lysk;

    iput v5, v15, Lysk;->c:I

    invoke-static {v14}, Lfmzd;->x([B)Lfmzd;

    move-result-object v15

    move-object/from16 v21, v3

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lysk;

    iput-object v15, v3, Lysk;->d:Lfmzd;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lysk;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v5

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v3, v21

    goto/16 :goto_5

    :cond_d
    move-object/from16 v5, v20

    goto/16 :goto_5

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_f

    iget-object v2, v1, Lyvz;->d:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3, v13, v2}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, Lyvz;->c:Lyvr;

    iget-object v3, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v1, Lyvz;->d:Lywc;

    iget-object v4, v4, Lywc;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v13, v0, v4}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v2, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2, v13, v9, v15}, Lyvr;->l(Ljava/lang/String;Ljava/lang/String;Lysj;I)V

    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v2, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v13, v3}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_10
    :goto_7
    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v5

    sget-object v0, Lyvz;->a:Lameo;

    const-string v2, "Can\'t follow rotation."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lynk; {:try_start_4 .. :try_end_4} :catch_6

    :goto_8
    :try_start_5
    iget-object v0, v12, Lfaum;->c:Ljava/lang/String;

    invoke-static {v0}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/16 v2, 0xd

    const/4 v3, 0x0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v18, v4

    :goto_9
    move/from16 v19, v5

    :goto_a
    const/16 v3, 0xd

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v18, v4

    :goto_b
    move/from16 v19, v5

    :goto_c
    new-instance v2, Lyvx;
    :try_end_5
    .catch Lynk; {:try_start_5 .. :try_end_5} :catch_6

    const/16 v3, 0xd

    :try_start_6
    invoke-direct {v2, v3, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v2

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_11
    move-object/from16 v17, v0

    move v3, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {p0 .. p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v9, Lysj;->f:Lfnch;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Lyvz;->d:Lywc;

    iget-object v4, v4, Lywc;->e:Ljava/lang/String;

    const/16 v5, 0x9

    invoke-static {v5, v2, v4}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lyvz;->l(Ljava/lang/String;)V
    :try_end_6
    .catch Lynk; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_d

    :cond_13
    move v2, v3

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    move v3, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    goto :goto_10

    :catch_8
    move-exception v0

    move v3, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    :goto_f
    iget v2, v0, Lynk;->b:I

    const/4 v4, 0x0

    if-eqz v2, :cond_1f

    add-int/lit8 v2, v2, -0x1

    const/16 v5, 0x8

    if-eq v2, v5, :cond_17

    sget-object v2, Lyvz;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "Error during getSecurityDomainMember call"

    const/16 v5, 0x3c8

    invoke-static {v2, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_16
    :goto_10
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_17
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->Y()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct/range {p0 .. p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v1, v2}, Lyvz;->l(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-direct/range {p0 .. p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysn;

    iget-object v0, v0, Lysn;->d:Lfnbo;

    invoke-static {v5}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysk;

    iget-object v0, v0, Lysk;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyzo;->b([B)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->Q()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "chromesync"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1c
    invoke-virtual {v1, v5}, Lyvz;->l(Ljava/lang/String;)V

    :cond_1d
    :try_start_7
    invoke-direct {v1, v5}, Lyvz;->A(Ljava/lang/String;)Lysj;

    move-result-object v0
    :try_end_7
    .catch Lyvx; {:try_start_7 .. :try_end_7} :catch_a

    const/4 v7, 0x0

    :try_start_8
    invoke-direct {v1, v5, v0, v7, v7}, Lyvz;->L(Ljava/lang/String;Lysj;ZZ)V
    :try_end_8
    .catch Lyvx; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    const/4 v7, 0x0

    :goto_13
    sget-object v8, Lyvz;->a:Lameo;

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "Error during joinSecurityDomain call"

    invoke-virtual {v8, v10, v0, v9}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v0, v0, Lyvx;->a:I

    if-eqz v0, :cond_1e

    const/16 v9, 0xe

    if-ne v0, v9, :cond_1a

    new-array v0, v7, [Ljava/lang/Object;

    const-string v9, "Can\'t readd physical device member, removing locally stored data"

    invoke-virtual {v8, v9, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lyvz;->l(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    throw v4

    :goto_14
    add-int/lit8 v6, v6, 0x1

    move v2, v3

    move v3, v7

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_1f
    throw v4

    :cond_20
    return-void
.end method

.method private final K()V
    .locals 6

    const/16 v0, 0xd

    :try_start_0
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyvr;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lysh;->b:Lysh;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lysh;->c:Lysh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lyvz;->N()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lyzm;->c()V

    sget-object v3, Lysh;->d:Lysh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lysh;->e:Lysh;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysj;

    iget v4, v4, Lysj;->h:I

    invoke-static {v4}, Lysh;->b(I)Lysh;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lysh;->f:Lysh;

    :cond_1
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysh;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lyvz;->Q(Lysh;)Lysj;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lyvz;->d:Lywc;

    iget-object p0, p0, Lywc;->e:Ljava/lang/String;

    iget-object v4, v1, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v2}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lyvr;->d:Lefpu;

    new-instance v5, Lyut;

    invoke-direct {v5, v1, v2, v3, p0}, Lyut;-><init>(Lyvr;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v5, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Lyvx;

    invoke-direct {v1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-instance v1, Lyvx;

    invoke-direct {v1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v1
.end method

.method private final L(Ljava/lang/String;Lysj;ZZ)V
    .locals 8

    invoke-direct {p0, p1}, Lyvz;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysk;

    iget v1, v1, Lysk;->c:I

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0, p2, p4}, Lyvz;->G(Ljava/lang/String;Ljava/util/List;Lysj;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lysk;

    iget p4, p4, Lysk;->c:I

    if-eqz p3, :cond_3

    if-nez v1, :cond_2

    :try_start_0
    iget-object v2, p0, Lyvz;->c:Lyvr;

    iget-object p3, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p3, p0, Lyvz;->d:Lywc;

    iget-object v6, p3, Lywc;->e:Ljava/lang/String;

    const/16 v7, 0xa

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-eq p4, v1, :cond_3

    iget-object p3, p0, Lyvz;->c:Lyvr;

    iget-object v0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lyvz;->d:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    invoke-virtual {p3, v0, p1, v5, v1}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p3, p0, Lyvz;->c:Lyvr;

    iget-object v0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p3, v0, p1, v1}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p3, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p3, p0, p1, p2, p4}, Lyvr;->l(Ljava/lang/String;Ljava/lang/String;Lysj;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private final M(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {p1 .. p1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-static {}, Lfvpx;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "users/me/securitydomains/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v2, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v1, Lyvz;->d:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lyvr;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lyvz;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Error during security domain names filtering"

    const/16 v3, 0x3d2

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v1, Lyvz;->g:Lyzv;

    iget-object v3, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvpu;->e()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lfvpu;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static/range {p1 .. p1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Lfvpx;->a:Lfvpx;

    invoke-virtual {v4}, Lfvpx;->g()Lfvpy;

    move-result-object v4

    invoke-interface {v4}, Lfvpy;->l()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v0, v0, Lyzv;->b:Lyvr;

    iget-object v4, v0, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v3}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lyvr;->d:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysb;

    sget-object v4, Lysd;->a:Lysd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lysb;->b:Lfnch;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lysd;

    :cond_3
    sget-object v0, Lysn;->a:Lysn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lysd;->b:Lfnch;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysn;

    :cond_4
    iget-wide v3, v0, Lysn;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    cmp-long v0, v7, v5

    if-ltz v0, :cond_5

    invoke-static {}, Lfvpx;->e()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lyvz;->z(Ljava/lang/String;)Lfatw;

    move-result-object v0

    iget-object v0, v0, Lfatw;->b:Lfnbo;

    iget-object v3, v1, Lyvz;->g:Lyzv;

    iget-object v4, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, Lyzv;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, Lyvz;->g:Lyzv;

    iget-object v4, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lyzv;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    :goto_0
    iget-object v0, v1, Lyvz;->g:Lyzv;

    iget-object v3, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvpu;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lfvpx;->a:Lfvpx;

    invoke-virtual {v4}, Lfvpx;->g()Lfvpy;

    move-result-object v4

    invoke-interface {v4}, Lfvpy;->m()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v0, v0, Lyzv;->b:Lyvr;

    iget-object v4, v0, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v3}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lyvr;->d:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysb;

    sget-object v4, Lysd;->a:Lysd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lysb;->b:Lfnch;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lysd;

    :cond_8
    sget-object v0, Lysn;->a:Lysn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lysd;->b:Lfnch;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysn;

    :cond_9
    iget-wide v3, v0, Lysn;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    cmp-long v0, v7, v5

    if-ltz v0, :cond_a

    invoke-static {}, Lfvpx;->e()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_c

    :cond_a
    invoke-direct/range {p0 .. p1}, Lyvz;->C(Ljava/lang/String;)Lfaue;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v1, Lyvz;->g:Lyzv;

    iget-object v4, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lyzv;->g(Ljava/lang/String;Lfaue;)V

    goto :goto_1

    :cond_b
    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v3, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v3, v2, v7, v8}, Lyvr;->n(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_c
    :goto_1
    iget-object v0, v1, Lyvz;->g:Lyzv;

    iget-object v3, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v0, v0, Lyzv;->b:Lyvr;

    iget-object v4, v0, Lyvr;->c:Lyzl;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lyvr;->d:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysb;

    sget-object v4, Lysd;->a:Lysd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lysb;->b:Lfnch;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lysd;

    :cond_d
    sget-object v0, Lysn;->a:Lysn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lysd;->b:Lfnch;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysn;

    :cond_e
    iget-wide v3, v0, Lysn;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    cmp-long v0, v7, v5

    if-ltz v0, :cond_f

    invoke-static {}, Lfvpx;->e()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_34

    :cond_f
    invoke-static/range {p1 .. p1}, Lyzv;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lfvpu;->c()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v9, ""

    if-eqz v0, :cond_25

    invoke-virtual {v1, v6}, Lyvz;->z(Ljava/lang/String;)Lfatw;

    move-result-object v0

    iget-object v0, v0, Lfatw;->b:Lfnbo;

    iget-object v6, v1, Lyvz;->g:Lyzv;

    iget-object v11, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v11, v2, v0}, Lyzv;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v14

    new-instance v15, Lyzu;

    invoke-direct {v15}, Lyzu;-><init>()V

    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v14

    sget v15, Lerfs;->d:I

    sget-object v15, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lerfs;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v15, :cond_16

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lfaun;

    iget-object v3, v8, Lfaun;->i:Lfaui;

    if-nez v3, :cond_10

    sget-object v3, Lfaui;->a:Lfaui;

    :cond_10
    iget v4, v3, Lfaui;->b:I

    if-ne v4, v7, :cond_11

    iget-object v3, v3, Lfaui;->c:Ljava/lang/Object;

    check-cast v3, Lfauf;

    goto :goto_3

    :cond_11
    sget-object v3, Lfauf;->a:Lfauf;

    :goto_3
    iget-boolean v3, v3, Lfauf;->b:Z

    iget-object v4, v8, Lfaun;->g:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfaum;

    iget-object v8, v8, Lfaum;->c:Ljava/lang/String;

    invoke-static {v8}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lyzv;->i(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_13

    iget-object v3, v6, Lyzv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Member enrolled in incorrect domain."

    const/16 v8, 0x427

    invoke-static {v3, v4, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_5

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v6, v11, v8, v5}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    const/4 v5, 0x4

    invoke-virtual {v6, v11, v8, v5}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_4

    :cond_15
    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x3

    goto :goto_2

    :cond_16
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lyzv;->b:Lyvr;

    invoke-virtual {v2, v11}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfaun;

    iget-object v4, v4, Lfaun;->g:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfaum;

    iget-object v5, v5, Lfaum;->c:Ljava/lang/String;

    invoke-static {v5}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v3}, Lyzv;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v6, v11, v3, v7}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_1a
    const/4 v4, 0x5

    invoke-virtual {v6, v11, v3, v4}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_1b
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v6, Lyzv;->c:Lyzt;

    iget-object v3, v6, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {v2, v11, v9, v3}, Lyzt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v6, Lyzv;->c:Lyzt;

    iget-object v5, v6, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {v4, v11, v3, v5}, Lyzt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v11, v4}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_a

    :cond_20
    invoke-virtual {v6, v11, v4}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v7, :cond_21

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1f

    :cond_21
    const/4 v3, 0x1

    goto :goto_9

    :cond_22
    move-object v4, v9

    :goto_a
    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v6, Lyzv;->c:Lyzt;

    iget-object v3, v6, Lyzv;->d:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v2, v11, v4, v5, v3}, Lyzt;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_b

    :cond_23
    if-eqz v3, :cond_24

    iget-object v2, v6, Lyzv;->c:Lyzt;

    iget-object v3, v6, Lyzv;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v11, v9, v4, v3}, Lyzt;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_24
    :goto_b
    iget-object v2, v1, Lyvz;->g:Lyzv;

    iget-object v1, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lyzv;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_25
    const/4 v5, 0x1

    const/4 v3, 0x6

    :try_start_1
    sget-object v0, Lfatv;->a:Lfatv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfatv;

    invoke-static {v3}, Lfauo;->a(I)I

    move-result v10

    iput v10, v8, Lfatv;->f:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfatv;

    iget-object v8, v4, Lfatv;->d:Lfnbf;

    invoke-interface {v8}, Lfnbf;->c()Z

    move-result v10

    if-nez v10, :cond_28

    invoke-static {v8}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v8

    iput-object v8, v4, Lfatv;->d:Lfnbf;

    :cond_28
    iget-object v4, v4, Lfatv;->d:Lfnbf;

    const/4 v8, 0x5

    invoke-static {v8}, Lfauk;->a(I)I

    move-result v10

    invoke-interface {v4, v10}, Lfnbf;->h(I)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfatv;

    invoke-static {v4}, Lfatv;->b(Lfatv;)V

    iget-object v4, v1, Lyvz;->f:Ljava/lang/String;

    if-eqz v4, :cond_2b

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfatv;

    iput-object v4, v8, Lfatv;->h:Ljava/lang/String;

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lyvz;->a()Lyos;

    move-result-object v4

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatv;

    invoke-virtual {v4, v0}, Lyos;->b(Lfatv;)Lfatw;

    move-result-object v0

    iget-object v0, v0, Lfatw;->b:Lfnbo;
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    iget v4, v0, Lynk;->b:I

    if-eqz v4, :cond_37

    add-int/lit8 v4, v4, -0x1

    const/16 v6, 0x8

    if-eq v4, v3, :cond_35

    if-ne v4, v6, :cond_36

    sget-object v3, Lyvz;->a:Lameo;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v4, "Security domain was not found."

    invoke-virtual {v3, v4, v0, v6}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaun;

    iget-object v6, v1, Lyvz;->g:Lyzv;

    iget-object v8, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvpx;->m()Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_2d
    if-eqz v3, :cond_2c

    iget v10, v3, Lfaun;->c:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_2c

    iget-object v10, v3, Lfaun;->d:Ljava/lang/Object;

    check-cast v10, Lfauf;

    iget-boolean v10, v10, Lfauf;->b:Z

    iget-object v3, v3, Lfaun;->g:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaum;

    invoke-virtual {v6, v8, v14}, Lyzv;->b(Ljava/lang/String;Lfaum;)V

    iget-object v14, v14, Lfaum;->c:Ljava/lang/String;

    invoke-static {v14}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-static {v14}, Lyzv;->i(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2e

    const/4 v15, 0x5

    invoke-virtual {v6, v8, v14, v15}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_2e
    if-nez v10, :cond_30

    const/4 v15, 0x4

    invoke-virtual {v6, v8, v14, v15}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v12, :cond_2f

    invoke-virtual {v6, v8, v14}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2f

    move v12, v5

    :cond_2f
    move-object v13, v14

    goto :goto_f

    :cond_30
    const/4 v5, 0x3

    const/4 v15, 0x4

    invoke-virtual {v6, v8, v14, v5}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, Lyzv;->c:Lyzt;

    iget-object v15, v6, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {v5, v8, v14, v15}, Lyzt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v6, v8, v13, v12}, Lyzv;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_31
    iget-object v5, v6, Lyzv;->c:Lyzt;

    iget-object v14, v6, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {v5, v8, v9, v14}, Lyzt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const/4 v5, 0x1

    goto :goto_e

    :cond_32
    :goto_11
    or-int/2addr v4, v11

    const/4 v5, 0x1

    goto/16 :goto_d

    :cond_33
    if-nez v4, :cond_34

    iget-object v0, v1, Lyvz;->g:Lyzv;

    iget-object v1, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v7}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    :goto_12
    return-void

    :cond_35
    iget-object v2, v1, Lyvz;->g:Lyzv;

    iget-object v1, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :cond_36
    sget-object v1, Lyvz;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error during listSecurityDomainMembers call."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Lyvx;

    invoke-direct {v1, v6, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_37
    throw v6

    :cond_38
    iget-object v0, v1, Lyvz;->g:Lyzv;

    iget-object v1, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lyzv;->k(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final N()Z
    .locals 3

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Lyvy;

    invoke-direct {v2}, Lyvy;-><init>()V

    invoke-static {p0, v2}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result p0
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    return v1

    :catch_0
    :cond_3
    return v0
.end method

.method private static O([B[B[B)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, p0, p1, p2}, Lfaga;->g(Ljava/security/PrivateKey;[B[B[B)[B
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :catch_1
    const/4 p0, 0x0

    return p0
.end method

.method private static P([B[B)[B
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Lyzo;->d([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private static final Q(Lysh;)Lysj;
    .locals 8

    sget-object v0, Lyvz;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Generating new KeyPair"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfaga;->a()Ljava/security/KeyPair;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-static {v2}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v3}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    array-length v4, v3

    const/16 v5, 0x21

    if-gt v4, v5, :cond_3

    new-array v6, v5, [B

    rsub-int/lit8 v7, v4, 0x21

    invoke-static {v3, v1, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x1

    invoke-static {v6, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v0}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object v0

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lfaga;->f([[B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, Lysj;->a:Lysj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lysj;

    iput-object v2, v3, Lysj;->c:Lfmzd;

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lysj;

    iput-object v0, v2, Lysj;->d:Lfmzd;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lysj;

    invoke-virtual {p0}, Lysh;->a()I

    move-result p0

    iput p0, v0, Lysj;->h:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysj;

    return-object p0

    :cond_3
    :try_start_2
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "The private key contains "

    const-string v1, " bytes, which should be at most 33 bytes."

    invoke-static {v4, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "users/me/securitydomains/"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h([B)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "users/me/members/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i([B)Ljava/security/PrivateKey;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lfaga;->b([B)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "hw_protected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "chromesync"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lysj;)Z
    .locals 1

    iget p0, p0, Lysj;->h:I

    invoke-static {p0}, Lysh;->b(I)Lysh;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lysh;->f:Lysh;

    :cond_0
    sget-object v0, Lysh;->e:Lysh;

    invoke-virtual {p0, v0}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lysh;->d:Lysh;

    invoke-virtual {p0, v0}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "single_device_snapshot/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/security/PrivateKey;[B)[B
    .locals 2

    :try_start_0
    sget-object v0, Lyzo;->a:[B

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lfaga;->g(Ljava/security/PrivateKey;[B[B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public static w(Ljava/security/PublicKey;[B)[B
    .locals 6

    :try_start_0
    sget-object v0, Lyzo;->a:[B

    const/4 v1, 0x0

    invoke-static {v1}, Lfaga;->i([B)[B

    move-result-object v2

    if-nez p0, :cond_1

    array-length v3, v2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both the public key and shared secret are empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lfaga;->i([B)[B

    move-result-object v0

    invoke-static {p1}, Lfaga;->i([B)[B

    move-result-object p1

    if-nez p0, :cond_2

    sget-object p0, Lfaga;->e:[B

    sget-object v3, Lfaga;->d:[B

    goto :goto_1

    :cond_2
    invoke-static {}, Lfaga;->a()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    invoke-static {v3, p0}, Lfaga;->h(Ljava/security/PrivateKey;Ljava/security/PublicKey;)[B

    move-result-object p0

    sget-object v3, Lfaga;->c:[B

    :goto_1
    const/16 v4, 0xc

    new-array v4, v4, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    filled-new-array {p0, v2}, [[B

    move-result-object p0

    invoke-static {p0}, Lfaga;->f([[B)[B

    move-result-object p0

    sget-object v2, Lfaga;->b:[B

    invoke-static {p0, v2, v3}, Lfaga;->d([B[B[B)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-static {p0, v4, p1, v0}, Lfaga;->e(Ljavax/crypto/SecretKey;[B[B[B)[B

    move-result-object p0

    if-nez v1, :cond_3

    sget-object p1, Lfaga;->a:[B

    filled-new-array {p1, v4, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lfaga;->f([[B)[B

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p1, Lfaga;->a:[B

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object v0

    filled-new-array {p1, v0, v4, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lfaga;->f([[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public static y(Lywc;I)V
    .locals 1

    iget-object v0, p0, Lywc;->c:Lywb;

    iget v0, v0, Lywb;->u:I

    invoke-static {p0, p1, v0}, Lyzp;->g(Lywc;II)V

    return-void
.end method


# virtual methods
.method public final a()Lyos;
    .locals 2

    iget-object v0, p0, Lyvz;->i:Lyos;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyvz;->d:Lywc;

    new-instance v1, Lyos;

    invoke-direct {v1, v0}, Lyos;-><init>(Lywc;)V

    iput-object v1, p0, Lyvz;->i:Lyos;

    :cond_0
    iget-object p0, p0, Lyvz;->i:Lyos;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lysj;
    .locals 1

    invoke-direct {p0}, Lyvz;->K()V

    invoke-static {p1}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lysh;->e:Lysh;

    invoke-direct {p0, p1}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lysh;->c:Lysh;

    invoke-direct {p0, p1}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysj;

    return-object p0

    :cond_1
    new-instance p0, Lyvx;

    const/16 p1, 0xb

    const-string v0, "Missing LSKF keyPair"

    invoke-direct {p0, p1, v0}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final c()Lywf;
    .locals 1

    sget v0, Lzac;->a:I

    const-string v0, "RecoveryControllerProxy"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    iget-object p0, p0, Lyvz;->d:Lywc;

    invoke-static {p0}, Lzac;->a(Lywc;)Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lfatp;
    .locals 9

    const-class v0, Lyvz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfato;->a:Lfato;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lyvz;->j:Lynq;

    if-nez v2, :cond_0

    iget-object v2, p0, Lyvz;->d:Lywc;

    new-instance v3, Lynq;

    invoke-direct {v3, v2}, Lynq;-><init>(Lywc;)V

    iput-object v3, p0, Lyvz;->j:Lynq;

    :cond_0
    iget-object v2, p0, Lyvz;->j:Lynq;

    sget-object v3, Lesne;->a:Lesne;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesne;

    const/16 v5, 0xa

    iput v5, v4, Lesne;->c:I

    iget v5, v4, Lesne;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesne;->b:I
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    iget-object v5, v2, Lynq;->b:Lywc;

    iget-object v5, v5, Lywc;->g:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesnl;

    iget v7, v7, Lesnl;->p:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lesnl;

    iget v6, v5, Lesnl;->b:I

    const/high16 v8, 0x20000

    or-int/2addr v6, v8

    iput v6, v5, Lesnl;->b:I

    iput v7, v5, Lesnl;->p:I

    iget-object v5, v2, Lynq;->a:Lynn;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lyno;

    invoke-direct {v6, v5}, Lyno;-><init>(Lynn;)V

    new-instance v7, Lynp;

    invoke-direct {v7, v1}, Lynp;-><init>(Lfato;)V

    invoke-virtual {v5, v6, v7}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfatp;

    sget-object v5, Lgfbd;->a:Lgfbd;

    iget v5, v5, Lgfbd;->r:I

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesne;

    iget-object v2, v2, Lynq;->b:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_3
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p0, p0, Lyvz;->j:Lynq;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lynq;->close()V

    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_5
    iget v5, v1, Lynk;->a:I

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesne;

    iget-object v2, v2, Lynq;->b:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Lynk; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v2, Lyvz;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Error during getCurrentGaiaPasswordEncryptionKeyData call."

    const/16 v4, 0x3c4

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v2, Lyvx;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object p0, p0, Lyvz;->j:Lynq;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lynq;->close()V

    :cond_6
    throw v1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lfatq;
    .locals 3

    sget-object v0, Lfatq;->a:Lfatq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfatq;

    iput-object p1, v2, Lfatq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfatq;

    const/4 v1, 0x4

    invoke-static {v1}, Lfauo;->a(I)I

    move-result v1

    iput v1, p1, Lfatq;->e:I

    sget-object p1, Lfaub;->a:Lfaub;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfaub;

    invoke-static {v1}, Lfaub;->b(Lfaub;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaub;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfatq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfatq;->c:Lfaub;

    iget p1, v2, Lfatq;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfatq;->b:I

    iget-object p0, p0, Lyvz;->f:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfatq;

    iput-object p0, p1, Lfatq;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfatq;

    return-object p0
.end method

.method public final j()V
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lysh;->c:Lysh;

    invoke-direct {v1, v0}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lysh;->e:Lysh;

    invoke-direct {v1, v2}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lysj;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysj;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-direct/range {p0 .. p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysn;

    iget-object v6, v1, Lyvz;->h:Lyzx;

    iget-object v7, v1, Lyvz;->d:Lywc;

    invoke-virtual {v6, v7, v5}, Lyzx;->a(Lywc;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v5}, Lyvz;->s(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez v6, :cond_3

    iget-object v7, v1, Lyvz;->c:Lyvr;

    iget-object v8, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v8, v5}, Lyvr;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lyvz;->h:Lyzx;

    iget-object v8, v1, Lyvz;->e:Landroid/accounts/Account;

    invoke-virtual {v7, v8}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-static {}, Lfvpx;->l()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v1, Lyvz;->h:Lyzx;

    iget-object v8, v1, Lyvz;->e:Landroid/accounts/Account;

    invoke-virtual {v7, v8}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_11

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->ab()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v5}, Lyvz;->b(Ljava/lang/String;)Lysj;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lysj;->i:Lfnch;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_4
    move-wide v12, v8

    :goto_3
    cmp-long v0, v12, v8

    if-eqz v0, :cond_1

    iget-object v0, v6, Lysj;->c:Lfmzd;

    invoke-static {v5}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v0

    sget-object v12, Lfatu;->a:Lfatu;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_5
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfatu;

    iput-object v7, v14, Lfatu;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v7, v12, Lfnao;->b:Lfnav;

    move-object v13, v7

    check-cast v13, Lfatu;

    iput-object v0, v13, Lfatu;->c:Ljava/lang/String;

    iget-object v0, v1, Lyvz;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lfatu;

    iput-object v0, v7, Lfatu;->d:Ljava/lang/String;

    :cond_8
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatu;
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lyvz;->a()Lyos;

    move-result-object v7

    sget-object v12, Lesne;->a:Lesne;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lesne;

    const/16 v14, 0x9

    iput v14, v13, Lesne;->c:I

    iget v14, v13, Lesne;->b:I

    or-int/2addr v14, v10

    iput v14, v13, Lesne;->b:I

    iget-object v13, v0, Lfatu;->b:Ljava/lang/String;

    invoke-static {v13}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v14, v7, Lyos;->b:Lywc;

    iget-object v14, v14, Lywc;->g:Lfnao;

    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v11, v15

    check-cast v11, Lesnl;

    iget v11, v11, Lesnl;->m:I

    add-int/2addr v11, v10

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v10, v14, Lfnao;->b:Lfnav;

    check-cast v10, Lesnl;

    iget v14, v10, Lesnl;->b:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v10, Lesnl;->b:I

    iput v11, v10, Lesnl;->m:I

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-lez v8, :cond_c

    invoke-static {}, Lfvpi;->g()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v7, Lyos;->a:Lynn;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lyok;

    invoke-direct {v9, v8}, Lyok;-><init>(Lynn;)V

    new-instance v14, Lyob;

    invoke-direct {v14, v10, v11, v0}, Lyob;-><init>(JLfatu;)V

    invoke-virtual {v8, v9, v14}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzv;

    goto :goto_4

    :cond_b
    iget-object v8, v7, Lyos;->a:Lynn;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lynr;

    invoke-direct {v9, v8}, Lynr;-><init>(Lynn;)V

    new-instance v14, Lyoc;

    invoke-direct {v14, v10, v11, v0}, Lyoc;-><init>(JLfatu;)V

    invoke-virtual {v8, v9, v14}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzv;

    goto :goto_4

    :cond_c
    iget-object v8, v7, Lyos;->a:Lynn;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lynr;

    invoke-direct {v9, v8}, Lynr;-><init>(Lynn;)V

    new-instance v10, Lyod;

    invoke-direct {v10, v0}, Lyod;-><init>(Lfatu;)V

    invoke-virtual {v8, v9, v10}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzv;

    :goto_4
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesne;

    iget-object v8, v7, Lyos;->b:Lywc;

    iget-object v8, v8, Lywc;->e:Ljava/lang/String;

    invoke-static {v13, v0, v8}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    iget v8, v0, Lynk;->a:I

    iget-object v9, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lesne;

    iget v10, v9, Lesne;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lesne;->b:I

    iput v8, v9, Lesne;->d:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lesne;

    iget-object v7, v7, Lyos;->b:Lywc;

    iget-object v7, v7, Lywc;->e:Ljava/lang/String;

    invoke-static {v13, v8, v7}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_0

    :catch_2
    move-exception v0

    :try_start_4
    iget v7, v0, Lynk;->b:I

    add-int/lit8 v8, v7, -0x1

    if-eqz v7, :cond_10

    const/4 v7, 0x6

    const/16 v9, 0x8

    if-eq v8, v7, :cond_e

    if-ne v8, v9, :cond_f

    sget-object v7, Lyvz;->a:Lameo;

    const-string v8, "Security domain was not found."

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v9}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    :try_start_5
    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v7, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v0, Lyvr;->c:Lyzl;

    invoke-virtual {v8, v7}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lyvr;->d:Lefpu;

    new-instance v8, Lyvh;

    invoke-direct {v8, v7, v6, v5}, Lyvh;-><init>(Ljava/lang/String;Lysj;Ljava/lang/String;)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v8, v6}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    iget-object v0, v1, Lyvz;->c:Lyvr;

    iget-object v6, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v6, v5, v7}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    :try_start_6
    new-instance v5, Lyvx;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v5

    :cond_e
    iget-object v5, v1, Lyvz;->g:Lyzv;

    iget-object v6, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :cond_f
    sget-object v5, Lyvz;->a:Lameo;

    const-string v6, "Error during leaveSecurityDomain call"

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v0, v7}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v5, Lyvx;

    invoke-direct {v5, v9, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v5

    :cond_10
    const/4 v0, 0x0

    throw v0
    :try_end_6
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_0

    :cond_11
    iget-object v0, v0, Lysn;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget v7, v7, Lysk;->c:I

    if-eqz v7, :cond_1

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysk;

    iget-object v0, v0, Lysk;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyzo;->b([B)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lfvpx;->l()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_12
    invoke-static {v5}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v7

    if-eq v10, v7, :cond_13

    move-object v7, v3

    goto :goto_6

    :cond_13
    move-object v7, v2

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lysj;->f:Lfnch;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_17

    sget-object v12, Lfvpx;->a:Lfvpx;

    invoke-virtual {v12}, Lfvpx;->g()Lfvpy;

    move-result-object v12

    invoke-interface {v12}, Lfvpy;->Z()Z

    move-result v12

    if-eqz v12, :cond_1

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v1, Lyvz;->c:Lyvr;

    iget-object v15, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v15, v15, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v14, Lyvr;->c:Lyzl;

    invoke-virtual {v8, v15}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v14, Lyvr;->d:Lefpu;

    invoke-virtual {v9}, Lefpu;->a()Lewix;

    move-result-object v9

    invoke-static {v9}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lysb;

    sget-object v14, Lysd;->a:Lysd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lysb;->b:Lfnch;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lysd;

    :cond_15
    iget-wide v8, v14, Lysd;->f:J

    invoke-static {}, Lfvpx;->f()J

    move-result-wide v14

    add-long/2addr v8, v14

    cmp-long v8, v8, v12

    if-gtz v8, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lysj;->i:Lfnch;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_16
    const-wide/16 v8, 0x0

    :goto_8
    invoke-static {}, Lfvpx;->f()J

    move-result-wide v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_4

    add-long/2addr v8, v14

    cmp-long v8, v8, v12

    if-gtz v8, :cond_1

    move v9, v11

    goto :goto_9

    :catch_4
    move-exception v0

    sget-object v5, Lyvz;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Error during getUploadedInSnapshotAtTimeMs call."

    const/16 v7, 0x3d7

    invoke-static {v5, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_17
    const/4 v9, 0x0

    :goto_9
    sget-object v8, Lfvpx;->a:Lfvpx;

    invoke-virtual {v8}, Lfvpx;->g()Lfvpy;

    move-result-object v8

    invoke-interface {v8}, Lfvpy;->u()Z

    move-result v8

    if-eqz v8, :cond_18

    if-nez v9, :cond_18

    if-nez v6, :cond_18

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v6, "keyguard"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_18
    const/4 v6, 0x0

    :try_start_8
    invoke-direct {v1, v5, v7, v6, v10}, Lyvz;->L(Ljava/lang/String;Lysj;ZZ)V
    :try_end_8
    .catch Lyvx; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v5, v0

    sget-object v0, Lyvz;->a:Lameo;

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Error during joinSecurityDomain call"

    invoke-virtual {v0, v7, v5, v6}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    return-void

    :cond_1a
    new-instance v0, Lyvx;

    const/16 v1, 0xb

    const-string v2, "Missing key pair"

    invoke-direct {v0, v1, v2}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final k([BI)V
    .locals 18

    move-object/from16 v1, p0

    const-class v2, Lyvz;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lyvz;->a:Lameo;

    const-string v3, "Adding external member to security domain."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lyvz;->d:Lywc;

    iget-object v0, v0, Lywc;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lysj;->a:Lysj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lysj;

    iput-object v5, v6, Lysj;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lysj;

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lyvz;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    move-object v7, v0

    move v8, v6

    :goto_0
    const/4 v9, 0x3

    :try_start_1
    move-object v0, v3

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v10, p2

    :try_start_2
    invoke-direct {v1, v0, v7, v5, v10}, Lyvz;->B(Ljava/lang/String;Ljava/util/List;Lysj;I)Lfats;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lyvz;->a()Lyos;

    move-result-object v11

    invoke-virtual {v11, v0}, Lyos;->a(Lfats;)Lfatt;

    move-result-object v0

    iget-object v0, v0, Lfatt;->b:Lfaue;

    if-nez v0, :cond_1

    sget-object v0, Lfaue;->a:Lfaue;

    :cond_1
    invoke-static {v7}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lysk;

    iget v11, v11, Lysk;->c:I

    if-nez v11, :cond_3

    sget-object v11, Lyvz;->a:Lameo;

    const-string v12, "Security domain was created"

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v11, v0, Lfaue;->c:I

    invoke-static {v7}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lysk;

    const/4 v13, 0x5

    invoke-virtual {v12, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v12}, Lfnao;->W(Lfnav;)V

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v12, v13, Lfnao;->b:Lfnav;

    check-cast v12, Lysk;

    iput v11, v12, Lysk;->c:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lysk;

    iget-object v12, v1, Lyvz;->c:Lyvr;

    iget-object v13, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v13, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v11}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v15

    iget-object v11, v1, Lyvz;->d:Lywc;

    iget-object v11, v11, Lywc;->e:Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0xa

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v11, v1, Lyvz;->c:Lyvr;

    iget-object v12, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v12, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v12, v13, v9}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lyvz;->n()V

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v11, Lyvx;

    const/16 v12, 0xd

    invoke-direct {v11, v12, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v11

    :cond_3
    :goto_1
    invoke-static {}, Lfvpu;->d()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v1, Lyvz;->g:Lyzv;

    iget-object v12, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v12, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v11, v12, v0}, Lyzv;->g(Ljava/lang/String;Lfaue;)V
    :try_end_4
    .catch Lynk; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v10, p2

    :goto_2
    :try_start_5
    iget v11, v0, Lynk;->b:I

    add-int/lit8 v12, v11, -0x1

    if-eqz v11, :cond_8

    const/16 v11, 0xe

    packed-switch v12, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget-object v0, Lyvz;->a:Lameo;

    const-string v3, "Member was already added to the domain"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v0, v1, Lyvz;->d:Lywc;

    invoke-static {v0, v9}, Lyvz;->y(Lywc;I)V
    :try_end_5
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :pswitch_1
    :try_start_7
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lyvz;->l(Ljava/lang/String;)V

    if-ne v8, v6, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Lyvx;

    invoke-direct {v3, v11, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :pswitch_2
    invoke-static {v7}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysk;

    iget v7, v7, Lysk;->c:I

    int-to-long v12, v7

    if-ne v8, v6, :cond_7

    const-wide/16 v7, 0x0

    cmp-long v9, v12, v7

    if-eqz v9, :cond_7

    invoke-direct {v1, v6}, Lyvz;->J(Z)V

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-direct {v1, v9}, Lyvz;->F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lysk;

    iget v14, v14, Lysk;->c:I

    int-to-long v14, v14

    cmp-long v12, v14, v12

    if-gtz v12, :cond_6

    cmp-long v7, v14, v7

    if-nez v7, :cond_7

    sget-object v0, Lyvz;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v7, "Recreating domain after reset"

    const/16 v8, 0x3ca

    invoke-static {v0, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_6
    move-object v7, v9

    :goto_4
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lyvx;

    invoke-direct {v3, v11, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :pswitch_3
    iget-object v3, v1, Lyvz;->g:Lyzv;

    iget-object v4, v1, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :goto_5
    new-instance v3, Lyvx;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :cond_8
    const/4 v0, 0x0

    throw v0
    :try_end_7
    .catch Lyvx; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :try_start_8
    iget-object v1, v1, Lyvz;->d:Lywc;

    iget v3, v0, Lyvx;->a:I

    invoke-static {v1, v3}, Lyvz;->y(Lywc;I)V

    throw v0

    :goto_6
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    const-string v0, "chromesync"

    iget-object v1, p0, Lyvz;->d:Lywc;

    iget-object v1, v1, Lywc;->g:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesnl;

    sget-object v2, Lesnl;->a:Lesnl;

    iget v2, v1, Lesnl;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lesnl;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lesnl;->f:Z

    :try_start_0
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lyvz;->d:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    iget-object v4, v1, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v2}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v4, p1, v3}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lyvr;->d:Lefpu;

    new-instance v3, Lyvj;

    invoke-direct {v3, v2, p1}, Lyvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v3, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lywa;

    invoke-direct {v1}, Lywa;-><init>()V

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    iput-object v2, v1, Lywa;->a:Landroid/accounts/Account;

    invoke-virtual {v1, v0}, Lywa;->b(Ljava/lang/String;)V

    sget-object v0, Lywb;->m:Lywb;

    iput-object v0, v1, Lywa;->b:Lywb;

    invoke-virtual {v1}, Lywa;->a()Lywc;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lyvz;->q(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {v0, p0}, Lyvz;->y(Lywc;I)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    :try_start_2
    iget p0, p0, Lyvx;->a:I

    invoke-static {v0, p0}, Lyvz;->y(Lywc;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lyvz;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to remove data"

    const/16 v1, 0x3cb

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final m()V
    .locals 13

    const-class v0, Lyvz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyvz;->a:Lameo;

    const-string v2, "Starting sync for event: %s"

    iget-object v3, p0, Lyvz;->d:Lywc;

    iget-object v3, v3, Lywc;->c:Lywb;

    iget-object v3, v3, Lywb;->t:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lyzm;->b:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v4, p0, Lyvz;->d:Lywc;

    iget-object v4, v4, Lywc;->d:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Android Framework doesn\'t support consent update"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lyvx;

    const-string v2, "Device doesn\'t support RecoveryController API"

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lfvpx;->z()Z

    move-result v1
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object v4, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, p0, Lyvz;->d:Lywc;

    iget-object v5, v5, Lywc;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lyvr;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v4, Lyvz;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Error during security domain names filtering"

    const/16 v6, 0x3d1

    invoke-static {v4, v5, v6, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lyvz;->K()V

    invoke-direct {p0}, Lyvz;->I()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysn;

    iget-object v4, v4, Lysn;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v4}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysk;

    iget v4, v4, Lysk;->c:I

    if-eqz v4, :cond_3

    sget-object v7, Lysh;->b:Lysh;

    invoke-direct {p0, v7}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v7, Lysh;->d:Lysh;

    invoke-direct {p0, v7}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lysj;

    iget-object v9, v8, Lysj;->f:Lfnch;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v4, v9, :cond_5

    :cond_6
    :try_start_3
    invoke-direct {p0, v6, v8, v3, v5}, Lyvz;->L(Ljava/lang/String;Lysj;ZZ)V
    :try_end_3
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v8

    :try_start_4
    sget-object v9, Lyvz;->a:Lameo;

    const-string v10, "Error during joinSecurityDomain call"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v8, v11}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, v3}, Lyvz;->J(Z)V

    iget-boolean v1, p0, Lyvz;->k:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lyvz;->c()Lywf;

    move-result-object v1

    invoke-virtual {v1}, Lywf;->e()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v4, p0, Lyvz;->d:Lywc;

    iget-object v4, v4, Lywc;->g:Lfnao;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lesnl;

    invoke-static {v4}, Lesnl;->b(Lesnl;)V

    invoke-virtual {v1}, Lywf;->b()Lewqo;

    move-result-object v4

    :cond_9
    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    if-eqz v2, :cond_f

    iget-object v6, p0, Lyvz;->d:Lywc;

    iget-object v6, v6, Lywc;->d:Lequn;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, p0, Lyvz;->d:Lywc;

    iget-object v6, v6, Lywc;->b:Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Lysh;->d:Lysh;

    invoke-direct {p0, v7}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lysh;->e:Lysh;

    invoke-direct {p0, v8}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_c
    sget-object v7, Lysh;->b:Lysh;

    invoke-direct {p0, v7}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lysh;->c:Lysh;

    invoke-direct {p0, v8}, Lyvz;->E(Lysh;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lysj;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-direct {p0, v9, v8, v5, v5}, Lyvz;->L(Ljava/lang/String;Lysj;ZZ)V

    sget-object v8, Lfvpx;->a:Lfvpx;

    invoke-virtual {v8}, Lfvpx;->g()Lfvpy;

    move-result-object v8

    invoke-interface {v8}, Lfvpy;->E()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v6, p0, Lyvz;->d:Lywc;

    iget-object v6, v6, Lywc;->d:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lyvz;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v7, "Adding physical device member in the background"

    const/16 v8, 0x3c7

    invoke-static {v6, v7, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-boolean v5, p0, Lyvz;->l:Z

    goto :goto_5

    :cond_d
    invoke-static {v7}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysj;

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v6, v7, v3, v5}, Lyvz;->L(Ljava/lang/String;Lysj;ZZ)V

    goto :goto_5

    :cond_e
    new-instance v1, Lyvx;

    const-string v2, "Missing key pair"

    const/16 v3, 0xb

    invoke-direct {v1, v3, v2}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_4
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :goto_5
    :try_start_5
    iget-object v6, p0, Lyvz;->c:Lyvr;

    iget-object v7, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {p0, v7}, Lyvz;->M(Ljava/lang/String;)V
    :try_end_5
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v6

    :try_start_6
    sget-object v7, Lyvz;->a:Lameo;

    const-string v8, "Error during product details sync"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v6, v9}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_10
    sget-object v6, Lfvpx;->a:Lfvpx;

    invoke-virtual {v6}, Lfvpx;->g()Lfvpy;

    move-result-object v6

    invoke-interface {v6}, Lfvpy;->s()Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lyvz;->j()V

    :cond_11
    if-eqz v2, :cond_12

    iget-object v6, p0, Lyvz;->d:Lywc;

    iget-object v6, v6, Lywc;->b:Lequn;

    const-string v7, "chromesync"

    invoke-virtual {v6, v7}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lyvz;->p(Ljava/lang/String;)V

    :cond_12
    iget-boolean v6, p0, Lyvz;->k:Z

    if-nez v6, :cond_14

    if-eqz v2, :cond_14

    sget-object v2, Lyvz;->a:Lameo;

    const-string v4, "Creating vault at the end of sync operation."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyvz;->c()Lywf;

    move-result-object v4

    invoke-virtual {v4}, Lywf;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, p0, Lyvz;->d:Lywc;

    iget-object v1, v1, Lywc;->g:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesnl;

    invoke-static {v1}, Lesnl;->b(Lesnl;)V

    invoke-virtual {v4}, Lywf;->b()Lewqo;

    move-result-object v1

    :cond_14
    if-eqz v4, :cond_16

    if-eqz v1, :cond_16

    iget-object v2, p0, Lyvz;->d:Lywc;

    iget-object v2, v2, Lywc;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_15
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesnl;

    sget-object v3, Lesnl;->a:Lesnl;

    iget v3, v2, Lesnl;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lesnl;->b:I

    iput v5, v2, Lesnl;->i:I

    sget v2, Lzac;->a:I

    const-string v2, "RecoveryControllerProxy"

    invoke-static {v2}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    iget-object v2, p0, Lyvz;->d:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lzac;->b(Lywf;Lewqo;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, Lyvz;->d:Lywc;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lyvz;->y(Lywc;I)V
    :try_end_6
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v1, p0, Lyvz;->l:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lyvz;->n()V

    :cond_17
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    goto :goto_7

    :catch_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, Lyvz;->d:Lywc;

    iget v3, v1, Lyvx;->a:I

    invoke-static {v2, v3}, Lyvz;->y(Lywc;I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    iget-boolean v2, p0, Lyvz;->l:Z

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Lyvz;->n()V

    :cond_18
    throw v1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p0
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lyvz;->a:Lameo;

    iget-object v1, p0, Lyvz;->d:Lywc;

    iget-object v1, v1, Lywc;->c:Lywb;

    iget-object v1, v1, Lywb;->t:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Starting background sync for event: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->g(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lyvz;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lyvz;->M(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 13

    const-string v0, "chromesync"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lyvz;->b(Ljava/lang/String;)Lysj;

    move-result-object v1

    iget-object v2, p0, Lyvz;->d:Lywc;

    iget-object v2, v2, Lywc;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lyvz;->x(Lysj;)V

    invoke-virtual {p0, v0}, Lyvz;->b(Ljava/lang/String;)Lysj;

    move-result-object v1

    :cond_1
    move-object p1, v1

    iget-object v1, p1, Lysj;->i:Lfnch;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    move-wide v1, v3

    :goto_0
    iget-object v5, p1, Lysj;->j:Lfnch;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    cmp-long v1, v5, v3

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lyvz;->h:Lyzx;

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v1

    iget-object v2, p1, Lysj;->k:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    if-eq v1, v2, :cond_1a

    :cond_5
    iget-object v1, p0, Lyvz;->h:Lyzx;

    iget-object v2, p0, Lyvz;->d:Lywc;

    invoke-virtual {v1, v2, v0}, Lyzx;->a(Lywc;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p1, Lysj;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lyvz;->h:Lyzx;

    iget-object v6, p0, Lyvz;->e:Landroid/accounts/Account;

    invoke-virtual {v5, v6}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_6

    if-eqz v1, :cond_1a

    move v1, v5

    :cond_6
    sget-object v8, Lfaty;->a:Lfaty;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfatx;->a:Lfatx;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfatx;

    iget v12, v11, Lfatx;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lfatx;->b:I

    iput-boolean v1, v11, Lfatx;->d:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfatx;

    iget v10, v1, Lfatx;->b:I

    or-int/2addr v10, v5

    iput v10, v1, Lfatx;->b:I

    iput-boolean v6, v1, Lfatx;->c:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfatx;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfaty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lfaty;->c:Ljava/lang/Object;

    iput v5, v9, Lfaty;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfaty;

    sget-object v8, Lfaum;->a:Lfaum;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v0}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfaum;

    iput-object v9, v11, Lfaum;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfaum;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lfaum;->f:Lfaty;

    iget v1, v9, Lfaum;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v9, Lfaum;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfaum;

    sget-object v8, Lfaun;->a:Lfaun;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfaun;

    iput-object v2, v10, Lfaun;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v2, v8, Lfnao;->b:Lfnav;

    check-cast v2, Lfaun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lfaun;->g:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v2, Lfaun;->g:Lfnbo;

    :cond_e
    iget-object v2, v2, Lfaun;->g:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object v1, Lfauw;->a:Lfauw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfaun;

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfauw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lfauw;->c:Lfaun;

    iget v2, v8, Lfauw;->b:I

    or-int/2addr v2, v5

    iput v2, v8, Lfauw;->b:I

    sget-object v2, Lfnaf;->a:Lfnaf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnae;

    const-string v8, "memberships.metadata.lockscreen_membership_metadata"

    invoke-virtual {v2, v8}, Lfnae;->d(Ljava/lang/String;)V

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfauw;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfnaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lfauw;->d:Lfnaf;

    iget v2, v8, Lfauw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v8, Lfauw;->b:I

    iget-object v2, p0, Lyvz;->f:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lfauw;

    iput-object v2, v8, Lfauw;->e:Ljava/lang/String;
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_4

    :cond_12
    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {p0}, Lyvz;->a()Lyos;

    move-result-object v2

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfauw;

    sget-object v9, Lesne;->a:Lesne;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_13
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lesne;

    const/4 v11, 0x7

    iput v11, v10, Lesne;->c:I

    iget v11, v10, Lesne;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lesne;->b:I
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v10, v2, Lyos;->b:Lywc;

    iget-object v10, v10, Lywc;->g:Lfnao;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lesnl;

    iget v12, v12, Lesnl;->n:I

    add-int/2addr v12, v5

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Lesnl;

    iget v10, v5, Lesnl;->b:I

    const v11, 0x8000

    or-int/2addr v10, v11

    iput v10, v5, Lesnl;->b:I

    iput v12, v5, Lesnl;->n:I

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v10

    cmp-long v3, v10, v3

    if-lez v3, :cond_16

    invoke-static {}, Lfvpi;->g()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, Lyos;->a:Lynn;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lyok;

    invoke-direct {v4, v3}, Lyok;-><init>(Lynn;)V

    new-instance v5, Lyoh;

    invoke-direct {v5, v10, v11, v1}, Lyoh;-><init>(JLfauw;)V

    invoke-virtual {v3, v4, v5}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaun;

    goto :goto_3

    :cond_15
    iget-object v3, v2, Lyos;->a:Lynn;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lynr;

    invoke-direct {v4, v3}, Lynr;-><init>(Lynn;)V

    new-instance v5, Lyoi;

    invoke-direct {v5, v10, v11, v1}, Lyoi;-><init>(JLfauw;)V

    invoke-virtual {v3, v4, v5}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaun;

    goto :goto_3

    :cond_16
    iget-object v3, v2, Lyos;->a:Lynn;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lynr;

    invoke-direct {v4, v3}, Lynr;-><init>(Lynn;)V

    new-instance v5, Lyoj;

    invoke-direct {v5, v1}, Lyoj;-><init>(Lfauw;)V

    invoke-virtual {v3, v4, v5}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaun;

    :goto_3
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesne;

    iget-object v3, v2, Lyos;->b:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    invoke-static {v8, v1, v3}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_3
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object v2, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lyvr;->u(Ljava/lang/String;Lysj;JZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lynk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v2, Lyvz;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x3d4

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Error during setUpdatedMembershipMetadataAtTimeMs call."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v1

    iget v3, v1, Lynk;->a:I

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_17
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lesne;

    iget v5, v4, Lesne;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesne;->b:I

    iput v3, v4, Lesne;->d:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesne;

    iget-object v2, v2, Lyos;->b:Lywc;

    iget-object v2, v2, Lywc;->e:Ljava/lang/String;

    invoke-static {v8, v3, v2}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Lynk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    move-exception v1

    :try_start_6
    sget-object v2, Lyvz;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Error during updateSecurityDomainMember call."

    const/16 v4, 0x3d5

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget v1, v1, Lynk;->b:I
    :try_end_6
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_4

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_19

    const/16 v1, 0x8

    if-eq v2, v1, :cond_18

    goto :goto_4

    :cond_18
    :try_start_7
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p1, v7}, Lyvr;->l(Ljava/lang/String;Ljava/lang/String;Lysj;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lyvx; {:try_start_7 .. :try_end_7} :catch_4

    return-void

    :catch_3
    move-exception p0

    :try_start_8
    sget-object p1, Lyvz;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error during setJoinedSecurityDomainAt call."

    const/16 v1, 0x3d6

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_19
    throw v8
    :try_end_8
    .catch Lyvx; {:try_start_8 .. :try_end_8} :catch_4

    :cond_1a
    :goto_4
    return-void

    :catch_4
    move-exception p0

    sget-object p1, Lyvz;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error during updateLskfMetadataIfNecessary call"

    const/16 v1, 0x3d3

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Z)Z
    .locals 9

    const/4 v0, 0x4

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-nez p2, :cond_6

    :try_start_0
    invoke-static {}, Lfvpx;->d()J

    move-result-wide v3

    iget-object p2, p0, Lyvz;->c:Lyvr;

    iget-object v5, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, v5, p1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_3

    iget-object v5, p0, Lyvz;->c:Lyvr;

    iget-object v6, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v7, v5, Lyvr;->c:Lyzl;

    invoke-virtual {v7, v6}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lyvr;->d:Lefpu;

    invoke-virtual {v5}, Lefpu;->a()Lewix;

    move-result-object v5

    invoke-static {v5}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lysb;

    sget-object v7, Lysd;->a:Lysd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lysb;->b:Lfnch;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lysd;

    :cond_0
    sget-object v5, Lysn;->a:Lysn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Lysd;->b:Lfnch;

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lysn;

    :cond_1
    iget v5, v5, Lysn;->i:I

    int-to-long v5, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lysk;

    iget-object p2, p2, Lysk;->d:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-static {p2}, Lyzo;->b([B)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lysk;

    iget p2, p2, Lysk;->c:I

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lyvz;->c:Lyvr;

    iget-object v3, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, v3, p1}, Lyvr;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-ne p2, v0, :cond_6

    sget-object p0, Lyvz;->a:Lameo;

    const-string p1, "Skip preenrollment since it failed before."

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lyvz;->A(Ljava/lang/String;)Lysj;

    move-result-object p2

    sget-object v3, Lyvz;->a:Lameo;

    const-string v4, "Generating pre enrollment key with epoch=0"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-array v4, v4, [B

    sget-object v5, Lysk;->a:Lysk;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lysk;

    iput v2, v6, Lysk;->c:I

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lysk;

    iput-object v4, v6, Lysk;->d:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lysk;

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    const-string v5, "Adding a physical device member using the constant key."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, p1, v4, p2, v2}, Lyvz;->G(Ljava/lang/String;Ljava/util/List;Lysj;Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysk;

    iget v2, v2, Lysk;->c:I

    iget-object v3, p0, Lyvz;->c:Lyvr;

    iget-object v4, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, p0, Lyvz;->d:Lywc;

    iget-object v5, v5, Lywc;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, p1, v0, v5}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object v3, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v3, p1, v4}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object v3, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v3, p1, p2, v2}, Lyvr;->l(Ljava/lang/String;Ljava/lang/String;Lysj;I)V

    iget-object p2, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvpx;->d()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p2, p0, p1, v0}, Lyvr;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p2

    iget v2, p2, Lyvx;->a:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_a

    if-eq v3, v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lyvz;->c:Lyvr;

    iget-object v3, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v0}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lfvpx;->d()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, p0, p1, v2}, Lyvr;->m(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    throw p2

    :cond_a
    const/4 p0, 0x0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lyvx;

    invoke-direct {p1, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final x(Lysj;)V
    .locals 7

    const-string v0, "chromesync"

    invoke-static {v0}, Lyvz;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lyvz;->c:Lyvr;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object v2, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lyvr;->u(Ljava/lang/String;Lysj;JZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyvz;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error during setUpdatedMembershipMetadataAtTimeMs call."

    const/16 v1, 0x3cc

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)Lfatw;
    .locals 5

    sget-object v0, Lfatv;->a:Lfatv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfatv;

    const/4 v3, 0x5

    invoke-static {v3}, Lfauo;->a(I)I

    move-result v3

    iput v3, v2, Lfatv;->f:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfatv;

    invoke-static {v1}, Lfatv;->b(Lfatv;)V

    sget-object v1, Lfaub;->a:Lfaub;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfaub;

    invoke-static {v2}, Lfaub;->b(Lfaub;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfaub;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfatv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfatv;->c:Lfaub;

    iget v1, v3, Lfatv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfatv;->b:I

    iget-object v1, p0, Lyvz;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfatv;

    iput-object v1, v2, Lfatv;->h:Ljava/lang/String;

    :cond_5
    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p1}, Lyvz;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfatv;

    iget-object v3, v2, Lfatv;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfatv;->e:Lfnbo;

    :cond_7
    iget-object v2, v2, Lfatv;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    :try_start_0
    invoke-virtual {p0}, Lyvz;->a()Lyos;

    move-result-object v1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatv;

    invoke-virtual {v1, v0}, Lyos;->b(Lfatv;)Lfatw;

    move-result-object p0
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget v1, v0, Lynk;->b:I

    if-eqz v1, :cond_c

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x6

    const/16 v3, 0x8

    if-eq v1, v2, :cond_a

    if-ne v1, v3, :cond_b

    sget-object v1, Lyvz;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Security domain was not found."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfvpu;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1}, Lyvz;->l(Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lfatw;->a:Lfatw;

    return-object p0

    :cond_a
    iget-object p1, p0, Lyvz;->g:Lyzv;

    iget-object p0, p0, Lyvz;->e:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lyzv;->d(Ljava/lang/String;Lynk;)V

    :cond_b
    sget-object p0, Lyvz;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Error during listSecurityDomainMembers call."

    const/16 v1, 0x3c5

    invoke-static {p0, p1, v1, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p0, Lyvx;

    invoke-direct {p0, v3, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :cond_c
    const/4 p0, 0x0

    throw p0
.end method
