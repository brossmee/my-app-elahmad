.class public final Lyvr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzl;


# instance fields
.field public final c:Lyzl;

.field public final d:Lefpu;

.field private final e:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LocalKeyManager"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyvr;->a:Lamuu;

    new-instance v0, Lyvq;

    invoke-direct {v0}, Lyvq;-><init>()V

    sput-object v0, Lyvr;->b:Lxzl;

    return-void
.end method

.method public constructor <init>(Lyzl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lyvr;->e:Ljava/util/Random;

    iput-object p1, p0, Lyvr;->c:Lyzl;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "folsom"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "FolsomKeyStore.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lysb;->a:Lysb;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lyvr;->d:Lefpu;

    return-void
.end method

.method public static final D(Ljava/util/List;Ljava/util/List;)Lerfs;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysk;

    iget-object v2, v1, Lysk;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lyup;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyup;

    iget-object v4, v1, Lysk;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lyup;->c(Ljava/lang/String;[B)[B

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lysk;

    iput-object v1, v4, Lysk;->d:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lysk;

    iget v2, v1, Lysk;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v1, Lysk;->b:I

    sget-object v2, Lysk;->a:Lysk;

    iget-object v2, v2, Lysk;->e:Lfmzd;

    iput-object v2, v1, Lysk;->e:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lysk;

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lyun;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Keyset is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyun;-><init>(Ljava/lang/Exception;)V

    throw p0

    :cond_4
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lyvr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Could not decrypt locally stored keys"

    const/16 v0, 0x3b1

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method private static final E(Lfnao;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lysb;

    iget-object v0, v0, Lysb;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    :try_start_0
    sget-object v3, Lyup;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyup;

    invoke-virtual {v3, p1}, Lyup;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lyzp;->e(ILyul;Ljava/lang/String;)V
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    sget-object v3, Lyup;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyup;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Lyup;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lysb;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p1, Lysb;->d:Lfnbo;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lysb;

    iget-object p1, p0, Lysb;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p1

    iput-object p1, p0, Lysb;->d:Lfnbo;

    :cond_3
    iget-object p0, p0, Lysb;->d:Lfnbo;

    invoke-static {v1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {v2, p0, p1}, Lyzp;->e(ILyul;Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Lewix;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfvpx;->c()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v5, p3

    invoke-static {p5, p2, p4}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p3, p0, Lyvr;->d:Lefpu;

    new-instance p5, Lyvc;

    move-object v1, p5

    move-object v2, p0

    move-object v4, p2

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lyvc;-><init>(Lyvr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p3, p5, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final B(Lfnao;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lerfs;
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lyzm;->c()V

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lysb;

    iget-object v0, v0, Lysb;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p5}, Lyvr;->E(Lfnao;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysk;

    iget-object v4, v3, Lysk;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    sget-object v5, Lyup;->a:Lxzl;

    invoke-virtual {v5}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyup;

    invoke-virtual {v5, v0, v4}, Lyup;->d(Ljava/lang/String;[B)[B

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    sget-object v3, Lfmzd;->b:Lfmzd;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lysk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lysk;->d:Lfmzd;

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lysk;

    iget v6, v4, Lysk;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lysk;->b:I

    iput-object v3, v4, Lysk;->e:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lysk;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    if-nez p4, :cond_5

    invoke-static {p1, p5}, Lyvr;->E(Lfnao;Ljava/lang/String;)Ljava/util/List;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lyvr;->B(Lfnao;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lerfs;

    move-result-object p0

    return-object p0

    :cond_5
    throw v0

    :cond_6
    new-instance p0, Lyun;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Keyset is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyun;-><init>(Ljava/lang/Exception;)V

    throw p0

    :cond_7
    :goto_1
    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lfnao;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;
    .locals 8

    new-instance v0, Lyuw;

    invoke-direct {v0}, Lyuw;-><init>()V

    invoke-static {p2, v0}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lysb;

    iget-object v0, v0, Lysb;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p4}, Lyvr;->E(Lfnao;Ljava/lang/String;)Ljava/util/List;

    invoke-virtual {p0, p1, p2, v2, p4}, Lyvr;->C(Lfnao;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysj;

    :try_start_0
    invoke-static {v4}, Lyvz;->t(Lysj;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lysj;->d:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    sget-object v7, Lyup;->a:Lxzl;

    invoke-virtual {v7}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyup;

    invoke-virtual {v7, v5, v6}, Lyup;->d(Ljava/lang/String;[B)[B

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    sget-object v4, Lfmzd;->b:Lfmzd;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lysj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lysj;->d:Lfmzd;

    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lysj;

    iget v7, v5, Lysj;->b:I

    or-int/2addr v7, v2

    iput v7, v5, Lysj;->b:I

    iput-object v4, v5, Lysj;->e:Lfmzd;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lysj;

    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lyun;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "Keyset is empty"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lyun;-><init>(Ljava/lang/Exception;)V

    throw v4
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez p3, :cond_6

    invoke-static {p1, p4}, Lyvr;->E(Lfnao;Ljava/lang/String;)Ljava/util/List;

    invoke-virtual {p0, p1, p2, v2, p4}, Lyvr;->C(Lfnao;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v5, Lyvr;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Could not encrypt locally stored key pair"

    const/16 v7, 0x3b4

    invoke-static {v5, v6, v7, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    return-object v1

    :cond_8
    return-object p2
.end method

.method public final a(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    iget p0, v0, Lysd;->d:I

    return p0
.end method

.method public final b(J)J
    .locals 2

    sget-object v0, Lfvpu;->a:Lfvpu;

    invoke-virtual {v0}, Lfvpu;->b()Lfvpv;

    move-result-object v0

    invoke-interface {v0}, Lfvpv;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyvr;->e:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    sget-object v0, Lfvpu;->a:Lfvpu;

    invoke-virtual {v0}, Lfvpu;->b()Lfvpv;

    move-result-object v0

    invoke-interface {v0}, Lfvpv;->a()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    iget-wide v0, p0, Lysb;->f:J

    return-wide v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lfmzd;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    sget-object p0, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    :cond_1
    iget-object p0, p0, Lysn;->f:Lfmzd;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lysb;->b:Lfnch;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lysd;

    :cond_0
    iget-object p1, v0, Lysd;->c:Lfnbo;

    iget-object p0, p0, Lysb;->d:Lfnbo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysj;

    :try_start_0
    invoke-static {v1}, Lyvz;->t(Lysj;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lysj;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lyup;->a:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyup;

    iget-object v4, v1, Lysj;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lyup;->c(Ljava/lang/String;[B)[B

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lysj;

    iput-object v1, v2, Lysj;->d:Lfmzd;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lysj;

    iget v2, v1, Lysj;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v1, Lysj;->b:I

    sget-object v2, Lysj;->a:Lysj;

    iget-object v2, v2, Lysj;->e:Lfmzd;

    iput-object v2, v1, Lysj;->e:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lysj;

    goto :goto_1

    :cond_3
    new-instance v1, Lyun;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Keyset is empty"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lyun;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_4
    new-instance v1, Lyuk;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Skipping unencrytped keypair"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lyuk;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_5
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lyvr;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Could not decrypt locally stored key pair"

    const/16 v4, 0x3b3

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lysb;->b:Lfnch;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lysd;

    :cond_0
    sget-object p1, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lysd;->b:Lfnch;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysn;

    :cond_1
    iget-object p1, p1, Lysn;->d:Lfnbo;

    iget-object p0, p0, Lysb;->d:Lfnbo;

    invoke-static {p0, p1}, Lyvr;->D(Ljava/util/List;Ljava/util/List;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lysb;->b:Lfnch;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lysd;

    :cond_0
    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lyve;

    invoke-direct {v1}, Lyve;-><init>()V

    invoke-static {v0, v1}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysn;

    invoke-static {v2}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lysn;

    sget-object v5, Lysn;->a:Lysn;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v4, Lysn;->d:Lfnbo;

    iget-object v4, p0, Lysb;->d:Lfnbo;

    iget-object v1, v1, Lysn;->d:Lfnbo;

    invoke-static {v4, v1}, Lyvr;->D(Ljava/util/List;Ljava/util/List;)Lerfs;

    move-result-object v1

    invoke-virtual {v3, v1}, Lfnao;->bZ(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lysn;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lysn;->a:Lysn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lysd;->b:Lfnch;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysn;

    :cond_1
    iget-boolean v2, v2, Lysn;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyvm;

    invoke-direct {v0, p1, p2}, Lyvm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyur;

    invoke-direct {v0, p1, p2, p3}, Lyur;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lysj;I)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyvg;

    invoke-direct {v0, p1, p3, p4, p2}, Lyvg;-><init>(Ljava/lang/String;Lysj;ILjava/lang/String;)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyux;

    invoke-direct {v0, p1, p2, p3}, Lyux;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lyvd;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lyvd;-><init>(Lyvr;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public final p([B)V
    .locals 1

    new-instance v0, Lyvk;

    invoke-direct {v0, p1}, Lyvk;-><init>([B)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    sget-object p0, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    :cond_1
    iget-boolean p0, p0, Lysn;->c:Z

    return p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysk;

    iget p1, p1, Lysk;->c:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysk;

    iget-object p0, p0, Lysk;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Lyzo;->b([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0

    :catch_0
    move-exception p0

    sget-object p1, Lyvr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Error in hasNonConstantKeyForDomain"

    const/16 v1, 0x3ba

    invoke-static {p1, p2, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "chromesync"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysk;

    iget p0, p0, Lysk;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1

    :catch_0
    move-exception p0

    sget-object p1, Lyvr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error in hasKeysForDomain"

    const/16 v2, 0x3b9

    invoke-static {p1, v0, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyuv;

    invoke-direct {v0, p0, p1, p2}, Lyuv;-><init>(Lyvr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Ljava/lang/String;Lysj;JZ)V
    .locals 7

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lyuu;

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lyuu;-><init>(Ljava/lang/String;Lysj;JZ)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    sget-object p0, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    :cond_1
    iget p0, p0, Lysn;->l:I

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, p2, :cond_4

    if-eq p0, p1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    goto :goto_0

    :cond_4
    move p1, v0

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    return p2

    :cond_6
    return p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    sget-object p0, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    :cond_1
    iget p0, p0, Lysn;->h:I

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, p2, :cond_4

    if-eq p0, p1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    goto :goto_0

    :cond_4
    move p1, v0

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    return p2

    :cond_6
    return p1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    sget-object v0, Lysd;->a:Lysd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysb;->b:Lfnch;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lysd;

    :cond_0
    sget-object p0, Lysn;->a:Lysn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lysd;->b:Lfnch;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    :cond_1
    iget p0, p0, Lysn;->j:I

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, p2, :cond_4

    if-eq p0, p1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    goto :goto_0

    :cond_4
    move p1, v0

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    return p2

    :cond_6
    return p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyvp;

    invoke-direct {v0, p0, p1, p2, p3}, Lyvp;-><init>(Lyvr;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyvn;

    invoke-direct {v0, p1, p2, p3}, Lyvn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    return-void
.end method
