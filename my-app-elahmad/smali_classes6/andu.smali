.class public final Landu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamau;

.field public final d:Lanqq;

.field public final e:J

.field private f:Landy;

.field private g:Lanea;

.field private final h:Lanfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rpc_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Landu;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landu;->b:Landroid/content/Context;

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    const-string v1, "com.google.android.gms"

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    iput-object v0, p0, Landu;->c:Lamau;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iput-object v0, p0, Landu;->d:Lanqq;

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landu;->e:J

    new-instance v0, Lanfc;

    new-instance v1, Lanfa;

    new-instance v2, Lxnp;

    invoke-direct {v2, p1}, Lxnp;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lanfa;-><init>(Lxko;)V

    invoke-direct {v0, v1}, Lanfc;-><init>(Lanez;)V

    iput-object v0, p0, Landu;->h:Lanfb;

    return-void
.end method

.method private final A(Lanqw;Lfugy;)Lfugz;
    .locals 4

    iget-object v0, p0, Landu;->d:Lanqq;

    invoke-virtual {v0, p1, p2}, Lanqq;->A(Lanqw;Lfugy;)V

    invoke-static {}, Lfwvu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lanqw;->c:I

    invoke-static {v0}, Lanpt;->b(I)Lbovv;

    move-result-object v0

    invoke-direct {p0, v0}, Landu;->x(Lbovv;)Landy;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landu;->c:Lamau;

    iget-wide v2, p0, Landu;->e:J

    invoke-virtual {v0, v1, p2, v2, v3}, Landy;->b(Lamau;Lfugy;J)Lfugz;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Landu;->d:Lanqq;

    invoke-virtual {v0, p1, p2}, Lanqq;->B(Lanqw;Lfugz;)V

    sget-object p1, Landu;->a:Lameo;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Landu;->B([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SyncResponse: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lfugz;->c:Lfugm;

    if-nez p1, :cond_1

    sget-object p1, Lfugm;->a:Lfugm;

    :cond_1
    invoke-virtual {p0, p1}, Landu;->n(Lfugm;)V

    invoke-direct {p0, p2}, Landu;->G(Lfugz;)V

    return-object p2

    :cond_2
    sget-object p0, Lfugz;->a:Lfugz;

    return-object p0
.end method

.method private static B([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final C(Lanqw;Lfugy;)Ljava/util/List;
    .locals 8

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landu;->d:Lanqq;

    invoke-virtual {v2, p1, p2}, Lanqq;->A(Lanqw;Lfugy;)V

    iget-object v2, p2, Lfugy;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p2, Lfugy;->d:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhg;

    iget-object v2, v2, Lfuhg;->h:Lfnbo;

    const-string v4, "one_time_verification"

    invoke-static {v2, v4}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "True"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Lanfl;->d()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lanfl;->s(J)V

    invoke-interface {v0, v4, v5}, Lanfl;->u(J)V

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    invoke-static {}, Lfwvu;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lanqw;->c:I

    invoke-static {v0}, Lanpt;->b(I)Lbovv;

    move-result-object v0

    invoke-direct {p0, v0}, Landu;->x(Lbovv;)Landy;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object v0

    :goto_1
    iget-object v4, p0, Landu;->c:Lamau;

    iget-wide v5, p0, Landu;->e:J

    invoke-virtual {v0, v4, p2, v5, v6}, Landy;->b(Lamau;Lfugy;J)Lfugz;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object v0, p2, Lfugz;->f:Lfufq;

    if-nez v0, :cond_3

    sget-object v0, Lfufq;->a:Lfufq;

    :cond_3
    invoke-direct {p0, v0}, Landu;->F(Lfufq;)V

    invoke-direct {p0, p2}, Landu;->G(Lfugz;)V

    iget-object v0, p0, Landu;->d:Lanqq;

    invoke-virtual {v0, p1, p2}, Lanqq;->B(Lanqw;Lfugz;)V

    sget-object p1, Landu;->a:Lameo;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Landu;->B([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "SyncResponse: %s"

    invoke-virtual {p1, v4, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lfugz;->c:Lfugm;

    if-nez p1, :cond_4

    sget-object p1, Lfugm;->a:Lfugm;

    :cond_4
    invoke-virtual {p0, p1}, Landu;->n(Lfugm;)V

    iget-object p1, p2, Lfugz;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuhj;

    iget v4, v0, Lfuhj;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    iget-object v4, v0, Lfuhj;->c:Lfuhg;

    if-nez v4, :cond_6

    sget-object v4, Lfuhg;->a:Lfuhg;

    :cond_6
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v4, v0, Lfuhj;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    sget-object v4, Landu;->a:Lameo;

    iget-object v0, v0, Lfuhj;->d:Lflon;

    if-nez v0, :cond_8

    sget-object v0, Lflon;->a:Lflon;

    :cond_8
    iget-object v0, v0, Lflon;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Verification failed with error: %s"

    invoke-virtual {v4, v5, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget p1, p2, Lfugz;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_b

    if-nez v2, :cond_b

    iget-object p1, p2, Lfugz;->e:Lfuhr;

    if-nez p1, :cond_a

    sget-object p1, Lfuhr;->a:Lfuhr;

    :cond_a
    invoke-direct {p0, p1, v3}, Landu;->H(Lfuhr;Z)V

    :cond_b
    return-object v1
.end method

.method private final D()V
    .locals 2

    invoke-static {}, Lfwvu;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    check-cast p0, Lanfn;

    iget-object v0, p0, Lanfn;->c:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "droidguard_token"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "droidguard_token_ttl"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final E(Lgfbg;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    sget-object v0, Lgfbd;->h:Lgfbd;

    if-eq p1, v0, :cond_2

    sget-object v0, Lgfbd;->q:Lgfbd;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-direct {p0}, Landu;->D()V

    return-void
.end method

.method private final F(Lfufq;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p1, Lfufq;->b:Ljava/lang/String;

    iget-object p1, p1, Lfufq;->c:Lfndp;

    if-nez p1, :cond_0

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p1}, Lanqe;->a(Lfndp;)J

    move-result-wide v1

    invoke-static {}, Lfwvu;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    invoke-interface {p0}, Lanfl;->i()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast p0, Lanfn;

    iget-object p1, p0, Lanfn;->c:Laltj;

    invoke-virtual {p1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "droidguard_token"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "droidguard_token_ttl"

    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final G(Lfugz;)V
    .locals 6

    invoke-static {}, Lfwud;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landu;->h:Lanfb;

    iget-object p1, p1, Lfugz;->d:Lfnbo;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfuhj;

    iget v5, v4, Lfuhj;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v4, Lfuhj;->c:Lfuhg;

    if-nez v5, :cond_3

    sget-object v5, Lfuhg;->a:Lfuhg;

    :cond_3
    iget v5, v5, Lfuhg;->c:I

    if-ne v5, v3, :cond_2

    iget-object v4, v4, Lfuhj;->c:Lfuhg;

    if-nez v4, :cond_4

    sget-object v4, Lfuhg;->a:Lfuhg;

    :cond_4
    iget v5, v4, Lfuhg;->c:I

    if-ne v5, v3, :cond_5

    iget-object v3, v4, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfuhi;

    goto :goto_1

    :cond_5
    sget-object v3, Lfuhi;->a:Lfuhi;

    :goto_1
    iget v3, v3, Lfuhi;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuhj;

    iget-object v2, v2, Lfuhj;->c:Lfuhg;

    if-nez v2, :cond_7

    sget-object v2, Lfuhg;->a:Lfuhg;

    :cond_7
    iget v4, v2, Lfuhg;->c:I

    if-ne v4, v3, :cond_8

    iget-object v2, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfuhi;

    goto :goto_3

    :cond_8
    sget-object v2, Lfuhi;->a:Lfuhi;

    :goto_3
    iget-object v2, v2, Lfuhi;->e:Lfuhk;

    if-nez v2, :cond_9

    sget-object v2, Lfuhk;->a:Lfuhk;

    :cond_9
    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-array v1, v0, [B

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lggbo;->i([B[B)[B

    move-result-object v1

    goto :goto_4

    :cond_b
    array-length p1, v1

    if-eqz p1, :cond_d

    check-cast p0, Lanfc;

    iget-object p0, p0, Lanfc;->b:Lanez;

    invoke-interface {p0, v1}, Lanez;->c([B)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Landu;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Verification tokens stored successfully"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_5
    sget-object p0, Lanfc;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Verification responses list is null or empty"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    sget-object p0, Landu;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Verification tokens failed to store"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final H(Lfuhr;Z)V
    .locals 6

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object p0, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lanqe;->b(Lfuhr;)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-interface {p0}, Lanfl;->e()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0, v0, v1}, Lanfl;->t(J)V

    return-void
.end method

.method private static I(Lanfl;)Z
    .locals 3

    invoke-static {}, Lfwtx;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lanfl;->z()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lfwtx;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lanfl;->y()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method private static J(Lgfbg;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    sget-object v1, Lgfbd;->e:Lgfbd;

    if-eq p0, v1, :cond_2

    sget-object v1, Lgfbd;->b:Lgfbd;

    if-eq p0, v1, :cond_2

    sget-object v1, Lgfbd;->k:Lgfbd;

    if-eq p0, v1, :cond_2

    sget-object v1, Lgfbd;->o:Lgfbd;

    if-eq p0, v1, :cond_2

    sget-object v1, Lgfbd;->i:Lgfbd;

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuge;

    iget-object v1, v0, Lfuge;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lfuge;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static t(Lfufx;Lfucz;)Z
    .locals 5

    iget v0, p0, Lfufx;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfufx;->c:Lfufk;

    if-nez v0, :cond_0

    sget-object v0, Lfufk;->a:Lfufk;

    :cond_0
    iget v0, v0, Lfufk;->b:I

    invoke-static {v0}, Lfufe;->b(I)Lfufe;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfufe;->e:Lfufe;

    :cond_1
    sget-object v4, Lfufe;->b:Lfufe;

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-static {}, Lfwtx;->k()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lfucz;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lfufx;->f:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuet;

    iget v1, v0, Lfuet;->b:I

    invoke-static {v1}, Lfucz;->b(I)Lfucz;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lfucz;->e:Lfucz;

    :cond_5
    if-ne v1, p1, :cond_4

    iget p0, v0, Lfuet;->c:I

    invoke-static {p0}, Lfufe;->b(I)Lfufe;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lfufe;->e:Lfufe;

    :cond_6
    sget-object p1, Lfufe;->b:Lfufe;

    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v3

    :cond_8
    return v0
.end method

.method private final declared-synchronized w()Landy;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landu;->f:Landy;

    if-nez v0, :cond_0

    iget-object v2, p0, Landu;->b:Landroid/content/Context;

    new-instance v0, Lammw;

    invoke-static {}, Lfwua;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwua;->b()J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x4100

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string v1, "X-Goog-Api-Key"

    const-string v2, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v0, v1, v2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    const-string v2, "X-Android-Package"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Android-Cert"

    invoke-virtual {v0, v2, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landy;

    invoke-direct {v1, v0}, Landy;-><init>(Lammw;)V

    iput-object v1, p0, Landu;->f:Landy;

    :cond_0
    iget-object v0, p0, Landu;->f:Landy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final x(Lbovv;)Landy;
    .locals 2

    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object p0

    sget-object v0, Lbqqy;->a:Lgewm;

    new-instance v1, Landy;

    invoke-direct {v1, p0, v0, p1}, Landy;-><init>(Landy;Lgewm;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static y(Ljava/lang/String;Ljava/lang/Exception;)Lanqt;
    .locals 5

    instance-of v0, p1, Lgfbh;

    invoke-static {p1}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v1

    const-string v2, "sync"

    if-eqz v0, :cond_0

    const-string v0, ": failed with status: %s\nException: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landu;->a:Lameo;

    move-object v3, p1

    check-cast v3, Lgfbh;

    iget-object v4, v3, Lgfbh;->a:Lgfbg;

    invoke-virtual {v4}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p0, p1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, v3, Lgfbh;->a:Lgfbg;

    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    iget p0, p0, Lgfbd;->r:I

    new-instance p1, Lanqt;

    invoke-static {p0}, Lewmf;->b(I)Lewmf;

    move-result-object p0

    invoke-static {v1}, Landu;->J(Lgfbg;)Z

    move-result v0

    invoke-direct {p1, v2, p0, v0}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    return-object p1

    :cond_0
    const-string v0, ": failed with GoogleAuthException: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landu;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqt;

    sget-object p1, Lewmf;->G:Lewmf;

    invoke-static {v1}, Landu;->J(Lgfbg;)Z

    move-result v0

    invoke-direct {p0, v2, p1, v0}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    return-object p0
.end method

.method private static z(Ljava/lang/Throwable;)Lfndp;
    .locals 4

    sget-object v0, Landw;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landw;

    if-nez v0, :cond_0

    new-instance v0, Landw;

    invoke-direct {v0}, Landw;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Landw;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {p0}, Lgfbg;->a(Ljava/lang/Throwable;)Lgfae;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    sget-object p0, Landw;->b:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Get null trailers"

    invoke-virtual {p0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object v2, Landw;->c:Lgezz;

    invoke-virtual {p0, v2}, Lgfae;->b(Lgezz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfufr;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Landu;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No phone device verification error."

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget v0, p0, Lfufr;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lfufr;->c:Ljava/lang/Object;

    check-cast p0, Lfueu;

    goto :goto_1

    :cond_3
    sget-object p0, Lfueu;->a:Lfueu;

    :goto_1
    iget-object p0, p0, Lfueu;->b:Lfndp;

    if-nez p0, :cond_4

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final a(Lanqw;Lfufv;Lfucz;)Lsqy;
    .locals 6

    iget-object v0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {v0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v0

    invoke-virtual {v0}, Landh;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v1, p2, Lfufv;->b:Lfnav;

    check-cast v1, Lfufw;

    sget-object v2, Lfufw;->a:Lfufw;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lfufw;->j:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfufw;

    sget-object v0, Landu;->a:Lameo;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1}, Landu;->B([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GetConsentRequest: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Landu;->d:Lanqq;

    invoke-virtual {v2, p1}, Lanqq;->w(Lanqw;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v3, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lanfl;->r(J)V

    invoke-static {}, Lfwvu;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p1, Lanqw;->c:I

    invoke-static {v2}, Lanpt;->a(I)Lbovv;

    move-result-object v2

    invoke-direct {p0, v2}, Landu;->x(Lbovv;)Landy;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Landu;->c:Lamau;

    iget-wide v4, p0, Landu;->e:J

    invoke-virtual {v2, v3, p2, v4, v5}, Landy;->a(Lamau;Lfufw;J)Lfufx;

    move-result-object p2

    const/4 v2, 0x2

    if-nez p2, :cond_3

    sget-object p2, Lfufe;->c:Lfufe;

    new-instance p3, Lsqy;

    invoke-direct {p3, p2, v2}, Lsqy;-><init>(Lfufe;I)V

    return-object p3

    :cond_3
    iget-object v3, p0, Landu;->d:Lanqq;

    invoke-virtual {v3, p1, p2}, Lanqq;->x(Lanqw;Lfufx;)V

    const-string v3, "GetConsentResponse: %s"

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Landu;->B([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landu;->s(Lfufx;)Z

    move-result v0

    iget-object v3, p2, Lfufx;->g:Lfufq;

    if-nez v3, :cond_4

    sget-object v3, Lfufq;->a:Lfufq;

    :cond_4
    invoke-direct {p0, v3}, Landu;->F(Lfufq;)V

    invoke-static {}, Lfwtx;->k()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p3}, Lfucz;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_6

    if-eqz v0, :cond_5

    sget-object p2, Lfufe;->b:Lfufe;

    goto :goto_1

    :cond_5
    sget-object p2, Lfufe;->c:Lfufe;

    :goto_1
    new-instance p3, Lsqy;

    invoke-direct {p3, p2, v2}, Lsqy;-><init>(Lfufe;I)V

    return-object p3

    :cond_6
    iget-object p2, p2, Lfufx;->f:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuet;

    iget v3, v0, Lfuet;->b:I

    invoke-static {v3}, Lfucz;->b(I)Lfucz;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lfucz;->e:Lfucz;

    :cond_8
    if-ne v3, p3, :cond_7

    iget p2, v0, Lfuet;->c:I

    invoke-static {p2}, Lfufe;->b(I)Lfufe;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p2, Lfufe;->e:Lfufe;

    :cond_9
    iget p3, v0, Lfuet;->d:I

    invoke-static {p3}, Lfufg;->b(I)I

    move-result p3

    if-nez p3, :cond_a

    move p3, v1

    :cond_a
    new-instance v0, Lsqy;

    invoke-direct {v0, p2, p3}, Lsqy;-><init>(Lfufe;I)V

    return-object v0

    :cond_b
    sget-object p2, Lfufe;->c:Lfufe;

    new-instance p3, Lsqy;

    invoke-direct {p3, p2, v2}, Lsqy;-><init>(Lfufe;I)V

    return-object p3

    :cond_c
    if-eqz v0, :cond_d

    sget-object p2, Lfufe;->b:Lfufe;

    goto :goto_2

    :cond_d
    sget-object p2, Lfufe;->c:Lfufe;

    :goto_2
    new-instance p3, Lsqy;

    invoke-direct {p3, p2, v2}, Lsqy;-><init>(Lfufe;I)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p2

    iget-object p3, p0, Landu;->d:Lanqq;

    sget-object v0, Lewlo;->a:Lewlo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lewln;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lewln;->b:Lfnav;

    check-cast v2, Lewlo;

    const/4 v3, 0x6

    invoke-static {v3}, Lewnc;->a(I)I

    move-result v3

    iput v3, v2, Lewlo;->c:I

    iget v3, v2, Lewlo;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Lewlo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlo;

    const/4 v2, 0x0

    invoke-virtual {p3, p1, p2, v0, v2}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of p1, p2, Lgfbh;

    const-string p3, "getConsent"

    if-eqz p1, :cond_10

    move-object p1, p2

    check-cast p1, Lgfbh;

    sget-object v0, Landu;->a:Lameo;

    iget-object v2, p1, Lgfbh;->a:Lgfbg;

    invoke-virtual {v2}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "GetConsent failed with status: %s\nException: "

    invoke-virtual {v0, v3, p2, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p2, p1, Lgfbh;->a:Lgfbg;

    invoke-static {p2}, Landu;->J(Lgfbg;)Z

    move-result p2

    if-eq v1, p2, :cond_f

    const-string v1, "not"

    goto :goto_3

    :cond_f
    const-string v1, ""

    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Need %s to retry getconsent"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lgfbh;->a:Lgfbg;

    invoke-direct {p0, v0}, Landu;->E(Lgfbg;)V

    new-instance v0, Lanqt;

    invoke-virtual {p0, p1, p3}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    iget p1, p1, Lgfbd;->r:I

    invoke-static {p1}, Lewmf;->b(I)Lewmf;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_10
    sget-object p0, Landu;->a:Lameo;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GetConsent failed with GoogleAuthException: "

    invoke-virtual {p0, v1, p2, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqt;

    sget-object p2, Lewmf;->G:Lewmf;

    invoke-direct {p0, p3, p2, p1}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method

.method public final declared-synchronized b()Lanea;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landu;->g:Lanea;

    if-nez v0, :cond_0

    iget-object v2, p0, Landu;->b:Landroid/content/Context;

    new-instance v0, Lammw;

    invoke-static {}, Lfwua;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwua;->b()J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x4100

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    const-string v1, "X-Goog-Api-Key"

    const-string v2, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v0, v1, v2}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    const-string v2, "X-Android-Package"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Android-Cert"

    invoke-virtual {v0, v2, v1}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lanea;

    invoke-direct {v1, v0}, Lanea;-><init>(Lammw;)V

    iput-object v1, p0, Landu;->g:Lanea;

    :cond_0
    iget-object v0, p0, Landu;->g:Lanea;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lanqw;Lfucz;)Lfufv;
    .locals 4

    sget-object v0, Lfufw;->a:Lfufw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfufv;

    invoke-static {}, Lfwvu;->f()Z

    move-result v1

    const-string v2, "getConsent"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v1, v2}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfufv;->b:Lfnav;

    check-cast v1, Lfufw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfufw;->c:Lfugj;

    iget p0, v1, Lfufw;->b:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    iput p0, v1, Lfufw;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfufv;->b:Lfnav;

    check-cast p0, Lfufw;

    invoke-virtual {p2}, Lfucz;->a()I

    move-result p2

    iput p2, p0, Lfufw;->h:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfufv;->b:Lfnav;

    check-cast p0, Lfufw;

    iput-boolean v2, p0, Lfufw;->i:Z

    iget-object p0, p1, Lanqw;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lfufl;->a:Lfufl;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p1, Lanqw;->f:Ljava/lang/String;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfufl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfufl;->b:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfufv;->b:Lfnav;

    check-cast p2, Lfufw;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfufl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfufw;->d:Lfufl;

    iget p0, p2, Lfufw;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p2, Lfufw;->b:I

    :cond_5
    iget-object p0, p1, Lanqw;->g:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lfufu;->a:Lfufu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfufu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfufu;->b:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfufv;->b:Lfnav;

    check-cast p1, Lfufw;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfufu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfufw;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Lfufw;->e:Lfnbo;

    :cond_8
    iget-object p1, p1, Lfufw;->e:Lfnbo;

    invoke-interface {p1, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landu;->f:Landy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landy;->d:Lammw;

    invoke-virtual {v0}, Lammw;->l()V

    :cond_0
    iget-object v0, p0, Landu;->g:Lanea;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lanea;->c:Lammw;

    invoke-virtual {v0}, Lammw;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lanqw;Lfufv;)Lfufx;
    .locals 5

    iget-object v0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {v0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v0

    invoke-virtual {v0}, Landh;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v1, p2, Lfufv;->b:Lfnav;

    check-cast v1, Lfufw;

    sget-object v2, Lfufw;->a:Lfufw;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lfufw;->j:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfufw;

    sget-object v0, Landu;->a:Lameo;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1}, Landu;->B([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GetConsentRequest: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Landu;->d:Lanqq;

    invoke-virtual {v1, p1}, Lanqq;->w(Lanqw;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    iget-object v2, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lanfl;->r(J)V

    invoke-static {}, Lfwvu;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lanqw;->c:I

    invoke-static {v1}, Lanpt;->a(I)Lbovv;

    move-result-object v1

    invoke-direct {p0, v1}, Landu;->x(Lbovv;)Landy;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Landu;->c:Lamau;

    iget-wide v3, p0, Landu;->e:J

    invoke-virtual {v1, v2, p2, v3, v4}, Landy;->a(Lamau;Lfufw;J)Lfufx;

    move-result-object p2

    iget-object v1, p0, Landu;->d:Lanqq;

    invoke-virtual {v1, p1, p2}, Lanqq;->x(Lanqw;Lfufx;)V

    const-string v1, "GetConsentResponse: %s"

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2}, Landu;->B([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v0, p2, Lfufx;->g:Lfufq;

    if-nez v0, :cond_3

    sget-object v0, Lfufq;->a:Lfufq;

    :cond_3
    invoke-direct {p0, v0}, Landu;->F(Lfufq;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p2

    :catch_0
    move-exception p2

    iget-object v0, p0, Landu;->d:Lanqq;

    sget-object v1, Lewlo;->a:Lewlo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lewln;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lewln;->b:Lfnav;

    check-cast v2, Lewlo;

    const/4 v3, 0x6

    invoke-static {v3}, Lewnc;->a(I)I

    move-result v3

    iput v3, v2, Lewlo;->c:I

    iget v3, v2, Lewlo;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lewlo;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewlo;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of p1, p2, Lgfbh;

    const-string v0, "getConsent"

    if-eqz p1, :cond_7

    move-object p1, p2

    check-cast p1, Lgfbh;

    sget-object v1, Landu;->a:Lameo;

    iget-object v2, p1, Lgfbh;->a:Lgfbg;

    invoke-virtual {v2}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "GetConsent failed with status: %s\nException: "

    invoke-virtual {v1, v3, p2, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p2, p1, Lgfbh;->a:Lgfbg;

    invoke-static {p2}, Landu;->J(Lgfbg;)Z

    move-result p2

    if-eq v4, p2, :cond_6

    const-string v2, "not"

    goto :goto_1

    :cond_6
    const-string v2, ""

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Need %s to retry getconsent"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lgfbh;->a:Lgfbg;

    invoke-direct {p0, v1}, Landu;->E(Lgfbg;)V

    new-instance v1, Lanqt;

    invoke-virtual {p0, p1, v0}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    iget p1, p1, Lgfbd;->r:I

    invoke-static {p1}, Lewmf;->b(I)Lewmf;

    move-result-object p1

    invoke-direct {v1, p0, p1, p2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1

    :cond_7
    sget-object p0, Landu;->a:Lameo;

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "GetConsent failed with GoogleAuthException: "

    invoke-virtual {p0, v2, p2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqt;

    sget-object p2, Lewmf;->G:Lewmf;

    invoke-direct {p0, v0, p2, p1}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method

.method public final e(Lanqw;)Lfufz;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    sget-object v0, Lfufy;->a:Lfufy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v5, 0x0

    const-string v6, "getMessageOverrides"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Landu;->g(Lanqw;Lfndp;ZZLjava/lang/String;)Lfugj;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfufy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfufy;->c:Lfugj;

    iget v1, v2, Lfufy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfufy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lfufy;

    sget-object v0, Lewlo;->a:Lewlo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lewln;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lewln;->b:Lfnav;

    check-cast v1, Lewlo;

    const/16 v2, 0xb

    invoke-static {v2}, Lewnc;->a(I)I

    move-result v2

    iput v2, v1, Lewlo;->c:I

    iget v2, v1, Lewlo;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lewlo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lewlo;

    iget-object v0, v7, Landu;->d:Lanqq;

    sget-object v2, Lewmh;->h:Lewmh;

    invoke-virtual {v0, v8, v2, v1}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V

    sget-object v0, Landu;->a:Lameo;

    invoke-virtual {v12}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2}, Landu;->B([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "GetMessageOverridesRequest: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfwvu;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lbovz;->b:Lbovv;

    const-string v3, "CD_INITIATOR_CATEGORY_2"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Landu;->x(Lbovv;)Landy;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-direct/range {p0 .. p0}, Landu;->w()Landy;

    move-result-object v2

    :goto_0
    iget-object v11, v7, Landu;->c:Lamau;

    iget-wide v13, v7, Landu;->e:J

    sget-object v3, Landy;->c:Lgfaj;

    if-nez v3, :cond_3

    sget-object v16, Lgfah;->a:Lgfah;

    const-string v17, "google.internal.communications.phonedeviceverification.v1.PhoneDeviceVerification/GetMessageOverrides"

    sget-object v3, Lfufy;->a:Lfufy;

    sget-object v4, Lgfuh;->a:Lfnab;

    new-instance v4, Lgfug;

    invoke-direct {v4, v3}, Lgfug;-><init>(Lfncn;)V

    sget-object v3, Lfufz;->a:Lfufz;

    new-instance v5, Lgfug;

    invoke-direct {v5, v3}, Lgfug;-><init>(Lfncn;)V

    new-instance v3, Lgfaj;

    const/16 v20, 0x0

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v3, Landy;->c:Lgfaj;

    :cond_3
    iget-object v9, v2, Landy;->d:Lammw;

    sget-object v10, Landy;->c:Lgfaj;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, Landy;->e:Lgewn;

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfufz;

    const-string v3, "GetMessageOverridesResponse: %s"

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Landu;->B([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Landu;->d:Lanqq;

    sget-object v3, Lewmh;->i:Lewmh;

    invoke-virtual {v0, v8, v3, v1}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    iget-object v2, v7, Landu;->d:Lanqq;

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v0, v1, v3}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of v1, v0, Lgfbh;

    const-string v2, "getMessageOverrides"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Landu;->a:Lameo;

    move-object v4, v0

    check-cast v4, Lgfbh;

    iget-object v5, v4, Lgfbh;->a:Lgfbg;

    invoke-virtual {v5}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "GetMessageOverrides failed with status: %s\nException: "

    invoke-virtual {v1, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    new-instance v1, Lanqt;

    invoke-static {v0}, Lewmf;->b(I)Lewmf;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1

    :cond_4
    sget-object v1, Landu;->a:Lameo;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GetMessageOverrides failed with GoogleAuthException: "

    invoke-virtual {v1, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    sget-object v1, Lewmf;->G:Lewmf;

    invoke-direct {v0, v2, v1, v3}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0
.end method

.method public final f(Lanqw;ZZLjava/lang/String;)Lfugj;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lanqe;->c(J)Lfndp;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Landu;->g(Lanqw;Lfndp;ZZLjava/lang/String;)Lfugj;

    move-result-object p0

    return-object p0
.end method

.method final g(Lanqw;Lfndp;ZZLjava/lang/String;)Lfugj;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    sget-object v4, Lfugj;->a:Lfugj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v2, Lanqw;->g:Ljava/util/List;

    sget-object v6, Lfuey;->a:Lfuey;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v2, Lanqw;->f:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    iget-object v7, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v7}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v7

    iget-object v9, v2, Lanqw;->f:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landh;->e(Ljava/lang/String;)Lfufl;

    move-result-object v7

    sget-object v9, Landu;->a:Lameo;

    iget-wide v10, v7, Lfufl;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v7, Lfufl;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v7, Lfufl;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Adding deviceID in request header, deviceAndroidID:%s, deviceUserId: %s, userAndroidID: %s"

    invoke-virtual {v9, v11, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfuey;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfuey;->c:Lfufl;

    iget v7, v9, Lfuey;->b:I

    or-int/2addr v7, v8

    iput v7, v9, Lfuey;->b:I

    :cond_1
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfuey;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfuey;->k:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfuey;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfuey;->l:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lfufu;->a:Lfufu;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfufu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfufu;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfufu;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfuey;

    iget-object v9, v5, Lfuey;->o:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v5, Lfuey;->o:Lfnbo;

    :cond_7
    iget-object v5, v5, Lfuey;->o:Lfnbo;

    invoke-static {v7, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_8
    sget-object v5, Lfufj;->a:Lfufj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfufi;

    sget-object v7, Lfwvu;->a:Lfwvu;

    invoke-virtual {v7}, Lfwvu;->b()Lfwvv;

    move-result-object v7

    invoke-interface {v7}, Lfwvv;->m()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v7, v2}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v7

    iget-object v11, v2, Lanqw;->e:Ljava/util/Map;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v7

    goto :goto_3

    :cond_9
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v7, Lanrd;->a:Lerfs;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_c

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lanrf;

    invoke-virtual {v14}, Lanrf;->i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v15

    iget-object v14, v14, Lanrf;->b:Lanqw;

    sget-object v8, Lewmh;->ar:Lewmh;

    sget-object v10, Lewmf;->P:Lewmf;

    invoke-virtual {v15, v14, v8, v10}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    new-instance v8, Landroid/util/Pair;

    invoke-virtual {v14}, Lanrf;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lanrf;->m()Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lanpu;

    invoke-direct {v9, v10, v14}, Lanpu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v15, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v8, :cond_b

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lanpu;

    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_c
    iput-object v11, v2, Lanqw;->e:Ljava/util/Map;

    invoke-static {v11}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Lergd;->u()Lerhf;

    move-result-object v7

    invoke-virtual {v7}, Lerhf;->nF()Lerrg;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lanpu;

    iget-object v9, v8, Lanpu;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lfufi;->a(Ljava/lang/String;)V

    iget-object v8, v8, Lanpu;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lfufi;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v7, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v7, v2}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v7

    iget-object v8, v1, Landu;->b:Landroid/content/Context;

    invoke-virtual {v7, v2, v8}, Lanrd;->d(Lanqw;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfuhw;

    iget-object v9, v8, Lfuhw;->g:Lfuhs;

    if-nez v9, :cond_e

    sget-object v9, Lfuhs;->a:Lfuhs;

    :cond_e
    iget-object v9, v9, Lfuhs;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lfufi;->a(Ljava/lang/String;)V

    iget-object v8, v8, Lfuhw;->f:Lfuhs;

    if-nez v8, :cond_f

    sget-object v8, Lfuhs;->a:Lfuhs;

    :cond_f
    iget-object v8, v8, Lfuhs;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lfufi;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfuey;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfufj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfuey;->g:Lfufj;

    iget v5, v7, Lfuey;->b:I

    const/4 v8, 0x4

    or-int/2addr v5, v8

    iput v5, v7, Lfuey;->b:I

    iget-object v5, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v5}, Landt;->a(Landroid/content/Context;)Landt;

    move-result-object v7

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v9

    invoke-virtual {v9, v5}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lanfn;

    iget-object v9, v9, Lanfn;->c:Laltj;

    const-string v10, "public_key"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v7, v2, v5}, Landt;->c(Lanqw;Lanfl;)Ljava/security/KeyPair;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v5, v10}, Lanfl;->p(Z)V

    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v5

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    :try_start_0
    invoke-static {v9, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfuey;

    iput-object v5, v7, Lfuey;->e:Lfmzd;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfuey;

    iput-object v5, v9, Lfuey;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v5, v6, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lfuey;

    const v9, 0xe7f74f6

    invoke-static {v9}, Lamvc;->b(I)I

    move-result v9

    iput v9, v7, Lfuey;->h:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfuey;

    const-string v7, "24.32.34 (190400-{{cl}})"

    iput-object v7, v5, Lfuey;->i:Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_17
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfuey;

    iput v5, v7, Lfuey;->j:I

    sget-object v5, Lfwvu;->a:Lfwvu;

    invoke-virtual {v5}, Lfwvu;->b()Lfwvv;

    move-result-object v5

    invoke-interface {v5}, Lfwvv;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    const-string v7, ","

    invoke-static {v5, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const/4 v9, 0x1

    and-int/2addr v7, v9

    if-eq v7, v9, :cond_1c

    const/4 v7, 0x0

    :goto_7
    array-length v9, v5

    if-ge v7, v9, :cond_1d

    sget-object v9, Lfufs;->a:Lfufs;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    aget-object v10, v5, v7

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_18
    iget-object v12, v9, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfufs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lfufs;->b:Ljava/lang/String;

    add-int/lit8 v10, v7, 0x1

    aget-object v10, v5, v10

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_19
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfufs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lfufs;->c:Ljava/lang/String;

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfuey;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfufs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lfuey;->m:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v10, Lfuey;->m:Lfnbo;

    :cond_1b
    iget-object v10, v10, Lfuey;->m:Lfnbo;

    invoke-interface {v10, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :cond_1c
    new-instance v0, Lanqv;

    const-string v1, "Experiment key-value\'s should appear in pairs."

    sget-object v2, Lewmf;->a:Lewmf;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_1d
    sget-object v5, Lfufm;->a:Lfufm;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    if-eqz p4, :cond_25

    invoke-static {}, Lfwvu;->h()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v1, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v9

    invoke-virtual {v9, v7}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lanfn;

    iget-object v10, v10, Lanfn;->c:Laltj;

    const-string v12, "droidguard_token_ttl"

    const-wide/16 v13, 0x0

    invoke-virtual {v10, v12, v13, v14}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-gtz v10, :cond_1e

    sget-object v9, Leqsl;->a:Leqsl;

    goto :goto_8

    :cond_1e
    invoke-interface {v9}, Lanfl;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v9, Leqsl;->a:Leqsl;

    goto :goto_8

    :cond_1f
    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    :goto_8
    invoke-virtual {v9}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_20
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfufm;

    iget v9, v7, Lfufm;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v7, Lfufm;->b:I

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, Lfufm;->d:Ljava/lang/String;

    goto :goto_9

    :cond_21
    invoke-direct/range {p0 .. p0}, Landu;->D()V

    iget-object v9, v2, Lanqw;->b:Lanpv;

    iget-object v10, v2, Lanqw;->f:Ljava/lang/String;

    invoke-virtual {v9, v7, v10, v0}, Lanpv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfufm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lfufm;->c:Ljava/lang/String;

    goto :goto_9

    :cond_23
    iget-object v7, v2, Lanqw;->b:Lanpv;

    iget-object v9, v1, Landu;->b:Landroid/content/Context;

    iget-object v10, v2, Lanqw;->f:Ljava/lang/String;

    invoke-virtual {v7, v9, v10, v0}, Lanpv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfufm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lfufm;->c:Ljava/lang/String;

    :cond_25
    :goto_9
    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_26
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfuey;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfufm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lfuey;->d:Lfufm;

    iget v5, v0, Lfuey;->b:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v0, Lfuey;->b:I

    iget-object v0, v1, Landu;->b:Landroid/content/Context;

    const-string v5, "user"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const/4 v5, 0x3

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v0, :cond_27

    goto :goto_a

    :cond_27
    move v0, v8

    goto :goto_b

    :cond_28
    :goto_a
    move v0, v5

    :goto_b
    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_29
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfuey;

    invoke-static {v0}, Lfuex;->a(I)I

    move-result v0

    iput v0, v9, Lfuey;->n:I

    iget-object v0, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v0}, Lanps;->a(Landroid/content/Context;)Lanps;

    move-result-object v9

    const-string v10, "connectivity"

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/NetworkInfo;

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_2b

    if-ne v12, v13, :cond_2a

    :cond_2b
    sget-object v12, Lfufc;->a:Lfufc;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v14

    if-eqz v14, :cond_2f

    if-eq v14, v13, :cond_2d

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2c
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v7}, Lfufb;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->b:I

    goto :goto_d

    :cond_2d
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2e
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v5}, Lfufb;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->b:I

    goto :goto_d

    :cond_2f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_30

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_30
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v8}, Lfufb;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->b:I

    :goto_d
    sget-object v13, Lanpr;->a:[I

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/NetworkInfo$State;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_3a

    if-eq v13, v7, :cond_38

    if-eq v13, v5, :cond_36

    const/4 v14, 0x5

    if-eq v13, v8, :cond_34

    if-eq v13, v14, :cond_32

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_31

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_31
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v7}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    goto :goto_e

    :cond_32
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_33

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_33
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    const/4 v14, 0x7

    invoke-static {v14}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    goto :goto_e

    :cond_34
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_35

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_35
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v14}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    goto :goto_e

    :cond_36
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_37

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_37
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    const/4 v14, 0x6

    invoke-static {v14}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    goto :goto_e

    :cond_38
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_39

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_39
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v5}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    goto :goto_e

    :cond_3a
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3b
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    invoke-static {v8}, Lfufa;->a(I)I

    move-result v14

    iput v14, v13, Lfufc;->c:I

    :goto_e
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v9

    const/4 v13, 0x1

    if-eq v13, v9, :cond_3c

    move v9, v8

    goto :goto_f

    :cond_3c
    move v9, v5

    :goto_f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_3d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3d
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfufc;

    add-int/lit8 v9, v9, -0x2

    iput v9, v13, Lfufc;->d:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfufc;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :catch_0
    move-exception v0

    sget-object v5, Lanps;->a:Lameo;

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    const-string v12, "Couldn\'t read connectivity info"

    invoke-virtual {v5, v12, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v9, Lanps;->b:Lanqq;

    sget-object v9, Lewmh;->J:Lewmh;

    invoke-virtual {v5, v2, v9, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3f
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfuey;

    iget-object v5, v0, Lfuey;->p:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_40

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v0, Lfuey;->p:Lfnbo;

    :cond_40
    iget-object v0, v0, Lfuey;->p:Lfnbo;

    invoke-static {v10, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lanrd;->b(Landroid/content/Context;Lanqw;)Lanrd;

    move-result-object v0

    iget-object v5, v2, Lanqw;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_41

    goto :goto_11

    :cond_41
    sget-object v5, Lfwvx;->a:Lfwvx;

    invoke-virtual {v5}, Lfwvx;->b()Lfwvy;

    move-result-object v5

    invoke-interface {v5}, Lfwvy;->i()Z

    move-result v5

    if-nez v5, :cond_42

    move-object v5, v11

    goto :goto_11

    :cond_42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lanrd;->a:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v9, :cond_45

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lanrf;

    sget-object v13, Lfugf;->a:Lfugf;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-virtual {v12}, Lanrf;->i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lanrd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_43

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_43
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lfugf;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lfugf;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lanrf;->n()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_44

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_44
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Lfugf;

    iput-object v12, v14, Lfugf;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfugf;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_45
    iput-object v5, v2, Lanqw;->h:Ljava/util/ArrayList;

    :goto_11
    if-eqz v5, :cond_48

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_46
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfuey;

    iget-object v9, v0, Lfuey;->q:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v0, Lfuey;->q:Lfnbo;

    :cond_47
    iget-object v0, v0, Lfuey;->q:Lfnbo;

    invoke-static {v5, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_48
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfuey;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_49
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfugj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfugj;->c:Lfuey;

    iget v0, v5, Lfugj;->b:I

    const/4 v6, 0x1

    or-int/2addr v0, v6

    iput v0, v5, Lfugj;->b:I

    if-eqz p3, :cond_4f

    iget-object v0, v1, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v5

    invoke-virtual {v5, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    const-string v5, "is_public_key_acked"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Lfuev;->a:Lfuev;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v2, Lanqw;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4b

    iget-object v5, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v5}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v5

    iget-object v6, v2, Lanqw;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landh;->e(Ljava/lang/String;)Lfufl;

    move-result-object v5

    sget-object v6, Landu;->a:Lameo;

    iget-wide v9, v5, Lfufl;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v12, v5, Lfufl;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v12, v5, Lfufl;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "ClientAuth add deviceID in request header, deviceAndroidID:%s, deviceUserId: %s, userAndroidID: %s"

    invoke-virtual {v6, v10, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4a
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfuev;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfuev;->c:Lfufl;

    iget v5, v6, Lfuev;->b:I

    const/4 v9, 0x1

    or-int/2addr v5, v9

    iput v5, v6, Lfuev;->b:I

    :cond_4b
    iget-object v5, v2, Lanqw;->f:Ljava/lang/String;

    iget-wide v9, v3, Lfndp;->b:J

    iget v6, v3, Lfndp;->c:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4c
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfuev;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfuev;->e:Lfndp;

    iget v3, v6, Lfuev;->b:I

    or-int/2addr v3, v7

    iput v3, v6, Lfuev;->b:I

    iget-object v1, v1, Landu;->b:Landroid/content/Context;

    invoke-static {v1}, Landt;->a(Landroid/content/Context;)Landt;

    move-result-object v3

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v6

    invoke-virtual {v6, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5}, Landt;->d(Lanqw;Lanfl;Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfuev;

    iput-object v1, v3, Lfuev;->d:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfuev;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfugj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugj;->d:Lfuev;

    iget v0, v1, Lfugj;->b:I

    or-int/2addr v0, v7

    iput v0, v1, Lfugj;->b:I

    :cond_4f
    iget-object v0, v2, Lanqw;->a:Ljava/lang/String;

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_50
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfugj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugj;->e:Ljava/lang/String;

    sget-object v0, Lfugl;->a:Lfugl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, v2, Lanqw;->c:I

    packed-switch v1, :pswitch_data_0

    move-object v9, v11

    goto :goto_12

    :pswitch_0
    sget-object v9, Lfugk;->l:Lfugk;

    goto :goto_12

    :pswitch_1
    sget-object v9, Lfugk;->k:Lfugk;

    goto :goto_12

    :pswitch_2
    sget-object v9, Lfugk;->j:Lfugk;

    goto :goto_12

    :pswitch_3
    sget-object v9, Lfugk;->i:Lfugk;

    goto :goto_12

    :pswitch_4
    sget-object v9, Lfugk;->h:Lfugk;

    goto :goto_12

    :pswitch_5
    sget-object v9, Lfugk;->g:Lfugk;

    goto :goto_12

    :pswitch_6
    sget-object v9, Lfugk;->f:Lfugk;

    goto :goto_12

    :pswitch_7
    sget-object v9, Lfugk;->e:Lfugk;

    goto :goto_12

    :pswitch_8
    sget-object v9, Lfugk;->d:Lfugk;

    goto :goto_12

    :pswitch_9
    sget-object v9, Lfugk;->c:Lfugk;

    goto :goto_12

    :pswitch_a
    sget-object v9, Lfugk;->b:Lfugk;

    goto :goto_12

    :pswitch_b
    sget-object v9, Lfugk;->a:Lfugk;

    :goto_12
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_51
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfugl;

    invoke-virtual {v9}, Lfugk;->a()I

    move-result v2

    iput v2, v1, Lfugl;->b:I

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_52
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfugj;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugj;->f:Lfugl;

    iget v0, v1, Lfugj;->b:I

    or-int/2addr v0, v8

    iput v0, v1, Lfugj;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugj;

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-interface {v5}, Lanfl;->k()V

    invoke-interface {v5}, Lanfl;->j()V

    iget-object v0, v7, Landt;->a:Lanqq;

    sget-object v3, Lewmh;->S:Lewmh;

    invoke-static {v1}, Landt;->b(Ljava/lang/Exception;)Lewmf;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    new-instance v0, Lanqv;

    const-string v2, "Public key is a malformed base64"

    invoke-static {v1}, Landt;->b(Ljava/lang/Exception;)Lewmf;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lanqw;Ljava/util/List;)Lfugz;
    .locals 11

    sget-object v0, Landu;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sync"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfugy;->a:Lfugy;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lfugx;

    invoke-static {}, Lfwvu;->g()Z

    move-result v2

    const/4 v8, 0x1

    invoke-virtual {p0, p1, v8, v2, v3}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v2

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v4, v7, Lfugx;->b:Lfnav;

    check-cast v4, Lfugy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfugy;->c:Lfugj;

    iget v2, v4, Lfugy;->b:I

    or-int/2addr v2, v8

    iput v2, v4, Lfugy;->b:I

    invoke-virtual {v7, p2}, Lfugx;->d(Ljava/lang/Iterable;)V

    invoke-static {}, Lfwud;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lanqw;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landu;->h:Lanfb;

    invoke-interface {v2}, Lanfb;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lfugx;->a(Ljava/lang/Iterable;)V

    :cond_1
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfugy;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Landu;->B([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "SyncRequest: %s"

    invoke-virtual {v0, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1, v2}, Landu;->A(Lanqw;Lfugy;)Lfugz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lfugz;->f:Lfufq;

    if-nez v2, :cond_2

    sget-object v2, Lfufq;->a:Lfufq;

    :cond_2
    invoke-direct {p0, v2}, Landu;->F(Lfufq;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    invoke-direct {p0, v2}, Landu;->E(Lgfbg;)V

    iget-object v4, p0, Landu;->d:Lanqq;

    sget-object v5, Lewlo;->a:Lewlo;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lewln;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lewln;->b:Lfnav;

    check-cast v6, Lewlo;

    const/4 v9, 0x7

    invoke-static {v9}, Lewnc;->a(I)I

    move-result v10

    iput v10, v6, Lewlo;->c:I

    iget v10, v6, Lewlo;->b:I

    or-int/2addr v10, v8

    iput v10, v6, Lewlo;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewlo;

    const/4 v10, 0x0

    invoke-virtual {v4, p1, v0, v5, v10}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    sget-object v4, Lgfbd;->q:Lgfbd;

    invoke-virtual {v2, v4}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Landu;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Sync failed with unauthenticated error."

    invoke-virtual {v2, v4, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landu;->z(Ljava/lang/Throwable;)Lfndp;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->k()V

    invoke-interface {v0}, Lanfl;->j()V

    invoke-static {}, Lfwvu;->g()Z

    move-result v0

    invoke-virtual {p0, p1, v8, v0, v3}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v0

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v1, v7, Lfugx;->b:Lfnav;

    check-cast v1, Lfugy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugy;->c:Lfugj;

    iget v0, v1, Lfugy;->b:I

    or-int/2addr v0, v8

    iput v0, v1, Lfugy;->b:I

    goto :goto_0

    :cond_6
    invoke-static {}, Lfwvu;->g()Z

    move-result v5

    const-string v6, "sync"

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Landu;->g(Lanqw;Lfndp;ZZLjava/lang/String;)Lfugj;

    move-result-object v0

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v1, v7, Lfugx;->b:Lfnav;

    check-cast v1, Lfugy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugy;->c:Lfugj;

    iget v0, v1, Lfugy;->b:I

    or-int/2addr v0, v8

    iput v0, v1, Lfugy;->b:I

    :goto_0
    :try_start_1
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugy;

    invoke-direct {p0, p1, v0}, Landu;->A(Lanqw;Lfugy;)Lfugz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lfugz;->f:Lfufq;

    if-nez v1, :cond_8

    sget-object v1, Lfufq;->a:Lfufq;

    :cond_8
    invoke-direct {p0, v1}, Landu;->F(Lfufq;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    check-cast v1, Lgfbh;

    iget-object v1, v1, Lgfbh;->a:Lgfbg;

    invoke-direct {p0, v1}, Landu;->E(Lgfbg;)V

    sget-object v1, Lewlo;->a:Lewlo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lewln;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lewln;->b:Lfnav;

    check-cast v2, Lewlo;

    invoke-static {v9}, Lewnc;->a(I)I

    move-result v3

    iput v3, v2, Lewlo;->c:I

    iget v3, v2, Lewlo;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lewlo;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewlo;

    iget-object v2, p0, Landu;->d:Lanqq;

    invoke-virtual {v2, p1, v0, v1, v10}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    const-string v1, "retry Sync"

    invoke-static {v1, v0}, Landu;->y(Ljava/lang/String;Ljava/lang/Exception;)Lanqt;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "Sync"

    invoke-static {v1, v0}, Landu;->y(Ljava/lang/String;Ljava/lang/Exception;)Lanqt;

    move-result-object v0

    throw v0
.end method

.method public final i(Lanqw;Lfuhg;Lfudh;)Lfuhg;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v5, v3, Lfuhg;->h:Lfnbo;

    const-string v6, "one_time_verification"

    invoke-static {v5, v6}, Landu;->k(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "True"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lfugh;->a:Lfugh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfwvu;->a:Lfwvu;

    invoke-virtual {v7}, Lfwvu;->b()Lfwvv;

    move-result-object v7

    invoke-interface {v7}, Lfwvv;->u()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "proceed"

    invoke-virtual {v1, v2, v8, v7, v9}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v7

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v10, v6, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfugh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lfugh;->c:Lfugj;

    iget v7, v11, Lfugh;->b:I

    or-int/2addr v7, v8

    iput v7, v11, Lfugh;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lfugh;

    iput-object v3, v10, Lfugh;->d:Lfuhg;

    iget v11, v10, Lfugh;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfugh;->b:I

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfugh;

    iput-object v0, v7, Lfugh;->e:Lfudh;

    iget v0, v7, Lfugh;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v7, Lfugh;->b:I

    :cond_4
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lfugh;

    iget-object v0, v1, Landu;->d:Lanqq;

    sget-object v6, Lewlo;->a:Lewlo;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lewln;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lewln;->b:Lfnav;

    check-cast v7, Lewlo;

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lewnc;->a(I)I

    move-result v10

    iput v10, v7, Lewlo;->c:I

    iget v10, v7, Lewlo;->b:I

    or-int/2addr v10, v8

    iput v10, v7, Lewlo;->b:I

    iget v7, v13, Lfugh;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_7

    iget-object v7, v13, Lfugh;->d:Lfuhg;

    if-nez v7, :cond_6

    sget-object v7, Lfuhg;->a:Lfuhg;

    :cond_6
    invoke-static {v7}, Lanqq;->O(Lfuhg;)Lewlu;

    move-result-object v7

    invoke-virtual {v6, v7}, Lewln;->a(Lewlu;)V

    :cond_7
    sget-object v7, Lewmh;->h:Lewmh;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lewlo;

    invoke-virtual {v0, v2, v7, v6}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V

    sget-object v0, Landu;->a:Lameo;

    invoke-virtual {v13}, Lfmyh;->q()[B

    move-result-object v6

    invoke-static {v6}, Landu;->B([B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "ProceedRequest: %s"

    invoke-virtual {v0, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfwvu;->e()Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, v2, Lanqw;->c:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    goto :goto_1

    :pswitch_0
    sget-object v6, Lbowa;->b:Lbovv;

    const-string v7, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v6, Lbowa;->d:Lbovv;

    const-string v7, "CD_INITIATOR_CATEGORY_2"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object v6, Lbowa;->c:Lbovv;

    const-string v7, "CD_INITIATOR_CATEGORY_1"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v1, v6}, Landu;->x(Lbovv;)Landy;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Invalid request trigger type: "

    invoke-static {v6, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    const-string v4, "Unknown request trigger type: "

    invoke-static {v6, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-direct/range {p0 .. p0}, Landu;->w()Landy;

    move-result-object v6

    :goto_2
    iget-object v12, v1, Landu;->c:Lamau;

    iget-wide v14, v1, Landu;->e:J

    sget-object v7, Landy;->b:Lgfaj;

    if-nez v7, :cond_9

    sget-object v20, Lgfah;->a:Lgfah;

    const-string v21, "google.internal.communications.phonedeviceverification.v1.PhoneDeviceVerification/Proceed"

    sget-object v7, Lfugh;->a:Lfugh;

    sget-object v10, Lgfuh;->a:Lfnab;

    new-instance v10, Lgfug;

    invoke-direct {v10, v7}, Lgfug;-><init>(Lfncn;)V

    sget-object v7, Lfugi;->a:Lfugi;

    new-instance v11, Lgfug;

    invoke-direct {v11, v7}, Lgfug;-><init>(Lfncn;)V

    new-instance v7, Lgfaj;

    const/16 v24, 0x0

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v7, Landy;->b:Lgfaj;

    :cond_9
    iget-object v10, v6, Landy;->d:Lammw;

    sget-object v11, Landy;->b:Lgfaj;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v6, Landy;->e:Lgewn;

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfugi;

    if-eqz v6, :cond_12

    iget v7, v6, Lfugi;->b:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_12

    iget-object v4, v1, Landu;->d:Lanqq;

    sget-object v7, Lewlo;->a:Lewlo;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lewln;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v10, v7, Lewln;->b:Lfnav;

    check-cast v10, Lewlo;

    invoke-static/range {v18 .. v18}, Lewnc;->a(I)I

    move-result v11

    iput v11, v10, Lewlo;->c:I

    iget v11, v10, Lewlo;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lewlo;->b:I

    iget v10, v6, Lfugi;->b:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_c

    iget-object v10, v6, Lfugi;->d:Lfuhg;

    if-nez v10, :cond_b

    sget-object v10, Lfuhg;->a:Lfuhg;

    :cond_b
    invoke-static {v10}, Lanqq;->O(Lfuhg;)Lewlu;

    move-result-object v10

    invoke-virtual {v7, v10}, Lewln;->a(Lewlu;)V

    :cond_c
    sget-object v10, Lewmh;->i:Lewmh;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lewlo;

    invoke-virtual {v4, v2, v10, v7}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V

    iget-object v4, v6, Lfugi;->c:Lfugm;

    if-nez v4, :cond_d

    sget-object v4, Lfugm;->a:Lfugm;

    :cond_d
    invoke-virtual {v1, v4}, Landu;->n(Lfugm;)V

    const-string v4, "ProceedResponse: %s"

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v7

    invoke-static {v7}, Landu;->B([B)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v6, Lfugi;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    if-nez v5, :cond_f

    iget-object v0, v6, Lfugi;->e:Lfuhr;

    if-nez v0, :cond_e

    sget-object v0, Lfuhr;->a:Lfuhr;

    :cond_e
    invoke-direct {v1, v0, v8}, Landu;->H(Lfuhr;Z)V

    :cond_f
    iget-object v0, v6, Lfugi;->f:Lfufq;

    if-nez v0, :cond_10

    sget-object v0, Lfufq;->a:Lfufq;

    :cond_10
    invoke-direct {v1, v0}, Landu;->F(Lfufq;)V

    iget-object v0, v6, Lfugi;->d:Lfuhg;

    if-nez v0, :cond_11

    sget-object v0, Lfuhg;->a:Lfuhg;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    return-object v0

    :cond_12
    return-object v4

    :catch_0
    move-exception v0

    move-object v4, v0

    check-cast v4, Lgfbh;

    iget-object v5, v4, Lgfbh;->a:Lgfbg;

    invoke-direct {v1, v5}, Landu;->E(Lgfbg;)V

    iget-object v1, v1, Landu;->d:Lanqq;

    sget-object v5, Lewlo;->a:Lewlo;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lewln;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v6, v5, Lewln;->b:Lfnav;

    check-cast v6, Lewlo;

    invoke-static/range {v18 .. v18}, Lewnc;->a(I)I

    move-result v7

    iput v7, v6, Lewlo;->c:I

    iget v7, v6, Lewlo;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lewlo;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewlo;

    invoke-virtual {v1, v2, v0, v5, v3}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of v1, v0, Lgfbh;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v1, Landu;->a:Lameo;

    iget-object v3, v4, Lgfbh;->a:Lgfbg;

    invoke-virtual {v3}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Proceed failed with status: %s\nException: "

    invoke-virtual {v1, v5, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    new-instance v1, Lanqt;

    invoke-static {v0}, Lewmf;->b(I)Lewmf;

    move-result-object v0

    invoke-direct {v1, v9, v0, v2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1

    :cond_14
    sget-object v1, Landu;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Proceed failed with GoogleAuthException: "

    invoke-virtual {v1, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    sget-object v1, Lewmf;->G:Lewmf;

    invoke-direct {v0, v9, v1, v2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    iget-object v0, p1, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->u:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p0

    :goto_0
    :try_start_1
    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->v:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: %s [%s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lanqw;Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    sget-object v0, Landu;->a:Lameo;

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v10, "sync"

    invoke-virtual {v0, v10, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lfugy;->a:Lfugy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfugx;

    invoke-static {}, Lfwvu;->g()Z

    move-result v1

    const/4 v12, 0x1

    invoke-virtual {p0, v8, v12, v1, v10}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v1

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_0
    iget-object v2, v11, Lfugx;->b:Lfnav;

    check-cast v2, Lfugy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfugy;->c:Lfugj;

    iget v1, v2, Lfugy;->b:I

    or-int/2addr v1, v12

    iput v1, v2, Lfugy;->b:I

    move-object/from16 v1, p2

    invoke-virtual {v11, v1}, Lfugx;->d(Ljava/lang/Iterable;)V

    invoke-static {}, Lfwud;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lanqw;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v7, Landu;->h:Lanfb;

    invoke-interface {v1}, Lanfb;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Lfugx;->a(Ljava/lang/Iterable;)V

    :cond_1
    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfugy;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {v2}, Landu;->B([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SyncRequest: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, v8, v1}, Landu;->C(Lanqw;Lfugy;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v7, Landu;->d:Lanqq;

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    sget-object v3, Lewlo;->a:Lewlo;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lewln;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lewln;->b:Lfnav;

    check-cast v4, Lewlo;

    const/4 v13, 0x7

    invoke-static {v13}, Lewnc;->a(I)I

    move-result v5

    iput v5, v4, Lewlo;->c:I

    iget v5, v4, Lewlo;->b:I

    or-int/2addr v5, v12

    iput v5, v4, Lewlo;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lewlo;

    const/4 v14, 0x0

    invoke-virtual {v1, v8, v0, v3, v14}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    invoke-direct {p0, v2}, Landu;->E(Lgfbg;)V

    iget-object v1, v2, Lgfbg;->t:Lgfbd;

    sget-object v3, Lgfbd;->q:Lgfbd;

    invoke-virtual {v1, v3}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landu;->a:Lameo;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "Sync failed with unauthenticated error."

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landu;->z(Ljava/lang/Throwable;)Lfndp;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v7, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->k()V

    invoke-interface {v0}, Lanfl;->j()V

    invoke-static {}, Lfwvu;->g()Z

    move-result v0

    invoke-virtual {p0, v8, v12, v0, v10}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object v0

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v1, v11, Lfugx;->b:Lfnav;

    check-cast v1, Lfugy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugy;->c:Lfugj;

    iget v0, v1, Lfugy;->b:I

    or-int/2addr v0, v12

    iput v0, v1, Lfugy;->b:I

    goto :goto_0

    :cond_4
    invoke-static {}, Lfwvu;->g()Z

    move-result v5

    const-string v6, "sync"

    const/4 v4, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Landu;->g(Lanqw;Lfndp;ZZLjava/lang/String;)Lfugj;

    move-result-object v0

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v1, v11, Lfugx;->b:Lfnav;

    check-cast v1, Lfugy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfugy;->c:Lfugj;

    iget v0, v1, Lfugy;->b:I

    or-int/2addr v0, v12

    iput v0, v1, Lfugy;->b:I

    :goto_0
    :try_start_1
    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfugy;

    invoke-direct {p0, v8, v0}, Landu;->C(Lanqw;Lfugy;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, Lewlo;->a:Lewlo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lewln;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lewln;->b:Lfnav;

    check-cast v2, Lewlo;

    invoke-static {v13}, Lewnc;->a(I)I

    move-result v3

    iput v3, v2, Lewlo;->c:I

    iget v3, v2, Lewlo;->b:I

    or-int/2addr v3, v12

    iput v3, v2, Lewlo;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewlo;

    iget-object v2, v7, Landu;->d:Lanqq;

    invoke-virtual {v2, v8, v0, v1, v14}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v1

    invoke-direct {p0, v1}, Landu;->E(Lgfbg;)V

    instance-of v2, v0, Lgfbh;

    if-eqz v2, :cond_7

    sget-object v2, Landu;->a:Lameo;

    move-object v3, v0

    check-cast v3, Lgfbh;

    iget-object v4, v3, Lgfbh;->a:Lgfbg;

    invoke-virtual {v4}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "retry Sync failed with status: %s\nException: "

    invoke-virtual {v2, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v3, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    new-instance v2, Lanqt;

    invoke-static {v0}, Lewmf;->b(I)Lewmf;

    move-result-object v0

    invoke-static {v1}, Landu;->J(Lgfbg;)Z

    move-result v1

    invoke-direct {v2, v10, v0, v1}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2

    :cond_7
    sget-object v2, Landu;->a:Lameo;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "retry Sync failed with GoogleAuthException: "

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    sget-object v2, Lewmf;->G:Lewmf;

    invoke-static {v1}, Landu;->J(Lgfbg;)Z

    move-result v1

    invoke-direct {v0, v10, v2, v1}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_8
    instance-of v1, v0, Lgfbh;

    if-eqz v1, :cond_9

    sget-object v1, Landu;->a:Lameo;

    move-object v3, v0

    check-cast v3, Lgfbh;

    iget-object v4, v3, Lgfbh;->a:Lgfbg;

    invoke-virtual {v4}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Sync failed with status: %s\nException: "

    invoke-virtual {v1, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v3, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    new-instance v1, Lanqt;

    invoke-static {v0}, Lewmf;->b(I)Lewmf;

    move-result-object v0

    invoke-static {v2}, Landu;->J(Lgfbg;)Z

    move-result v2

    invoke-direct {v1, v10, v0, v2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1

    :cond_9
    sget-object v1, Landu;->a:Lameo;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "Sync failed with GoogleAuthException: "

    invoke-virtual {v1, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    sget-object v1, Lewmf;->G:Lewmf;

    invoke-static {v2}, Landu;->J(Lgfbg;)Z

    move-result v2

    invoke-direct {v0, v10, v1, v2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0
.end method

.method public final m(Z)V
    .locals 1

    invoke-static {}, Lfwud;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p0, p0, Landu;->h:Lanfb;

    check-cast p0, Lanfc;

    iget-object p0, p0, Lanfc;->b:Lanez;

    const-string p1, "verification_tokens_key"

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lanez;->a(Ljava/util/List;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Landu;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Verification tokens removed successfully"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Landu;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Verification tokens removing failed"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method final n(Lfugm;)V
    .locals 2

    if-eqz p1, :cond_4

    iget v0, p1, Lfugm;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object p1, p1, Lfugm;->c:Lfuez;

    if-nez p1, :cond_0

    sget-object p1, Lfuez;->a:Lfuez;

    :cond_0
    iget p1, p1, Lfuez;->b:I

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    invoke-interface {p0, v1}, Lanfl;->p(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final o(Lanqw;ZZ)V
    .locals 8

    sget-object v4, Lfucz;->b:Lfucz;

    sget v0, Lerfs;->d:I

    sget-object v6, Lerok;->a:Lerfs;

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v7}, Landu;->u(Lanqw;ZZLfucz;[BLjava/util/List;I)V

    return-void
.end method

.method public final p(Lanqw;ZZLfugs;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    sget-object v11, Landu;->a:Lameo;

    invoke-virtual/range {p4 .. p4}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3}, Landu;->B([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SetConsentRequest: %s"

    invoke-virtual {v11, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget-object v3, v1, Landu;->d:Lanqq;

    sget-object v4, Lewlo;->a:Lewlo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lewln;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lewln;->b:Lfnav;

    check-cast v5, Lewlo;

    invoke-static {v12}, Lewnc;->a(I)I

    move-result v6

    iput v6, v5, Lewlo;->c:I

    iget v6, v5, Lewlo;->b:I

    or-int/2addr v6, v14

    iput v6, v5, Lewlo;->b:I

    sget-object v5, Lewlg;->a:Lewlg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, v0, Lfugs;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_9

    iget-object v6, v0, Lfugs;->f:Lfufk;

    if-nez v6, :cond_1

    sget-object v6, Lfufk;->a:Lfufk;

    :cond_1
    iget v6, v6, Lfufk;->b:I

    invoke-static {v6}, Lfufe;->b(I)Lfufe;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lfufe;->e:Lfufe;

    :cond_2
    sget-object v7, Lfufe;->b:Lfufe;

    if-ne v6, v7, :cond_3

    move v6, v14

    goto :goto_0

    :cond_3
    move v6, v13

    :goto_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lewlg;

    iget v9, v8, Lewlg;->b:I

    or-int/2addr v9, v14

    iput v9, v8, Lewlg;->b:I

    iput-boolean v6, v8, Lewlg;->c:Z

    iget-object v6, v0, Lfugs;->f:Lfufk;

    if-nez v6, :cond_5

    sget-object v6, Lfufk;->a:Lfufk;

    :cond_5
    iget v6, v6, Lfufk;->c:I

    invoke-static {v6}, Lfufh;->a(I)I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move v6, v13

    goto :goto_1

    :cond_7
    const/4 v8, 0x3

    if-ne v6, v8, :cond_6

    move v6, v14

    :goto_1
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lewlg;

    iget v8, v7, Lewlg;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lewlg;->b:I

    iput-boolean v6, v7, Lewlg;->d:Z

    :cond_9
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v6, v4, Lewln;->b:Lfnav;

    check-cast v6, Lewlo;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewlg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lewlo;->d:Lewlg;

    iget v5, v6, Lewlo;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lewlo;->b:I

    sget-object v5, Lewmh;->h:Lewmh;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewlo;

    invoke-virtual {v3, v2, v5, v4}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V

    invoke-static {}, Lfwvu;->e()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v2, Lanqw;->c:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    goto :goto_3

    :pswitch_0
    sget-object v3, Lbovy;->b:Lbovv;

    const-string v4, "CD_INITIATOR_CATEGORY_0"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    sget-object v3, Lbovy;->c:Lbovv;

    const-string v4, "CD_INITIATOR_CATEGORY_2"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-direct {v1, v3}, Landu;->x(Lbovv;)Landy;

    move-result-object v3

    goto :goto_4

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Invalid request trigger type: "

    invoke-static {v3, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    const-string v4, "Unknown request trigger type: "

    invoke-static {v3, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-direct/range {p0 .. p0}, Landu;->w()Landy;

    move-result-object v3

    :goto_4
    iget-object v5, v1, Landu;->c:Lamau;

    iget-wide v7, v1, Landu;->e:J

    sget-object v4, Landy;->a:Lgfaj;

    if-nez v4, :cond_c

    sget-object v16, Lgfah;->a:Lgfah;

    const-string v17, "google.internal.communications.phonedeviceverification.v1.PhoneDeviceVerification/SetConsent"

    sget-object v4, Lfugs;->a:Lfugs;

    sget-object v6, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v4}, Lgfug;-><init>(Lfncn;)V

    sget-object v4, Lfugt;->a:Lfugt;

    new-instance v9, Lgfug;

    invoke-direct {v9, v4}, Lgfug;-><init>(Lfncn;)V

    new-instance v4, Lgfaj;

    const/16 v20, 0x0

    move-object v15, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v4, Landy;->a:Lgfaj;

    :cond_c
    iget-object v4, v3, Landy;->d:Lammw;

    sget-object v6, Landy;->a:Lgfaj;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v3, Landy;->e:Lgewn;

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v3 .. v10}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfugt;

    const-string v4, "SetConsentResponse: %s"

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3}, Landu;->B([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Landu;->d:Lanqq;

    sget-object v4, Lewlo;->a:Lewlo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lewln;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lewln;->b:Lfnav;

    check-cast v5, Lewlo;

    invoke-static {v12}, Lewnc;->a(I)I

    move-result v6

    iput v6, v5, Lewlo;->c:I

    iget v6, v5, Lewlo;->b:I

    or-int/2addr v6, v14

    iput v6, v5, Lewlo;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewlo;

    sget-object v5, Lewmh;->i:Lewmh;

    invoke-virtual {v3, v2, v5, v4}, Lanqq;->z(Lanqw;Lewmh;Lewlo;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    iget-object v4, v1, Landu;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v3

    move/from16 v4, p2

    invoke-interface {v3, v4}, Lanfl;->o(Z)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Lanfl;->n(Ljava/lang/Boolean;)V

    iget v0, v0, Lfugs;->h:I

    invoke-static {v0}, Lfufg;->b(I)I

    move-result v0

    if-nez v0, :cond_e

    move v0, v14

    :cond_e
    invoke-static {v0}, Lfufg;->a(I)I

    move-result v0

    const-string v4, "device_consent_version"

    check-cast v3, Lanfn;

    iget-object v3, v3, Lanfn;->c:Laltj;

    invoke-virtual {v3}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v3, v1, Landu;->d:Lanqq;

    sget-object v4, Lewlo;->a:Lewlo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lewln;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v5, v4, Lewln;->b:Lfnav;

    check-cast v5, Lewlo;

    invoke-static {v12}, Lewnc;->a(I)I

    move-result v6

    iput v6, v5, Lewlo;->c:I

    iget v6, v5, Lewlo;->b:I

    or-int/2addr v6, v14

    iput v6, v5, Lewlo;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewlo;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v4, v5}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of v2, v0, Lgfbh;

    const-string v3, "setConsent"

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Lgfbh;

    sget-object v4, Landu;->a:Lameo;

    iget-object v5, v2, Lgfbh;->a:Lgfbg;

    invoke-virtual {v5}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "SetConsent failed with status: %s\nException: "

    invoke-virtual {v4, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    invoke-virtual {v1, v2, v3}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lgfbh;->a:Lgfbg;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    iget v2, v2, Lgfbd;->r:I

    invoke-static {v2}, Lewmf;->b(I)Lewmf;

    move-result-object v2

    invoke-direct {v0, v1, v2, v13}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_10
    sget-object v1, Landu;->a:Lameo;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v4, "setConsent failed with GoogleAuthException: "

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lanqt;

    sget-object v1, Lewmf;->G:Lewmf;

    invoke-direct {v0, v3, v1, v13}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lanqw;Ljava/util/List;Lfucz;)Z
    .locals 2

    invoke-virtual {p0, p1, p3}, Landu;->c(Lanqw;Lfucz;)Lfufv;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Lfufv;->a(Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Landu;->r(Lanqw;Lfufv;Lfucz;)Z

    move-result p0

    return p0
.end method

.method public final r(Lanqw;Lfufv;Lfucz;)Z
    .locals 7

    invoke-static {}, Lfwtx;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landu;->a(Lanqw;Lfufv;Lfucz;)Lsqy;

    move-result-object p0

    iget-object p0, p0, Lsqy;->a:Lfufe;

    invoke-static {p0}, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;->a(Lfufe;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Landu;->b:Landroid/content/Context;

    invoke-static {v0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v0

    invoke-virtual {v0}, Landh;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v1, p2, Lfufv;->b:Lfnav;

    check-cast v1, Lfufw;

    sget-object v2, Lfufw;->a:Lfufw;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lfufw;->j:Ljava/lang/String;

    :cond_2
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfufw;

    sget-object v0, Landu;->a:Lameo;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1}, Landu;->B([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GetConsentRequest: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Landu;->d:Lanqq;

    invoke-virtual {v3, p1}, Lanqq;->w(Lanqw;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    iget-object v4, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lanfl;->r(J)V

    invoke-static {}, Lfwvu;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p1, Lanqw;->c:I

    invoke-static {v3}, Lanpt;->a(I)Lbovv;

    move-result-object v3

    invoke-direct {p0, v3}, Landu;->x(Lbovv;)Landy;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Landu;->w()Landy;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Landu;->c:Lamau;

    iget-wide v5, p0, Landu;->e:J

    invoke-virtual {v3, v4, p2, v5, v6}, Landy;->a(Lamau;Lfufw;J)Lfufx;

    move-result-object p2

    if-nez p2, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Landu;->d:Lanqq;

    invoke-virtual {v3, p1, p2}, Lanqq;->x(Lanqw;Lfufx;)V

    const-string v3, "GetConsentResponse: %s"

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Landu;->B([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landu;->s(Lfufx;)Z

    move-result v0

    iget-object v3, p2, Lfufx;->g:Lfufq;

    if-nez v3, :cond_5

    sget-object v3, Lfufq;->a:Lfufq;

    :cond_5
    invoke-direct {p0, v3}, Landu;->F(Lfufq;)V

    invoke-static {}, Lfwtx;->k()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p3}, Lfucz;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    return v0

    :cond_6
    iget-object p2, p2, Lfufx;->f:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuet;

    iget v3, v0, Lfuet;->b:I

    invoke-static {v3}, Lfucz;->b(I)Lfucz;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lfucz;->e:Lfucz;

    :cond_8
    if-ne v3, p3, :cond_7

    iget p2, v0, Lfuet;->c:I

    invoke-static {p2}, Lfufe;->b(I)Lfufe;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p2, Lfufe;->e:Lfufe;

    :cond_9
    sget-object p0, Lfufe;->b:Lfufe;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p2, p0, :cond_a

    return v1

    :cond_a
    return v2

    :cond_b
    return v0

    :catch_0
    move-exception p2

    iget-object p3, p0, Landu;->d:Lanqq;

    sget-object v0, Lewlo;->a:Lewlo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lewln;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lewln;->b:Lfnav;

    check-cast v3, Lewlo;

    const/4 v4, 0x6

    invoke-static {v4}, Lewnc;->a(I)I

    move-result v4

    iput v4, v3, Lewlo;->c:I

    iget v4, v3, Lewlo;->b:I

    or-int/2addr v4, v1

    iput v4, v3, Lewlo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewlo;

    const/4 v3, 0x0

    invoke-virtual {p3, p1, p2, v0, v3}, Lanqq;->y(Lanqw;Ljava/lang/Throwable;Lewlo;Lfuhg;)V

    instance-of p1, p2, Lgfbh;

    const-string p3, "getConsent"

    if-eqz p1, :cond_e

    move-object p1, p2

    check-cast p1, Lgfbh;

    sget-object v0, Landu;->a:Lameo;

    iget-object v2, p1, Lgfbh;->a:Lgfbg;

    invoke-virtual {v2}, Lgfbg;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "GetConsent failed with status: %s\nException: "

    invoke-virtual {v0, v3, p2, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p2, p1, Lgfbh;->a:Lgfbg;

    invoke-static {p2}, Landu;->J(Lgfbg;)Z

    move-result p2

    if-eq v1, p2, :cond_d

    const-string v1, "not"

    goto :goto_1

    :cond_d
    const-string v1, ""

    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Need %s to retry getconsent"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lgfbh;->a:Lgfbg;

    invoke-direct {p0, v0}, Landu;->E(Lgfbg;)V

    new-instance v0, Lanqt;

    invoke-virtual {p0, p1, p3}, Landu;->j(Lgfbh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lgfbh;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    iget p1, p1, Lgfbd;->r:I

    invoke-static {p1}, Lewmf;->b(I)Lewmf;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0

    :cond_e
    sget-object p0, Landu;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "GetConsent failed with GoogleAuthException: "

    invoke-virtual {p0, v0, p2, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lanqt;

    sget-object p1, Lewmf;->G:Lewmf;

    invoke-direct {p0, p3, p1, v2}, Lanqt;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method

.method public final s(Lfufx;)Z
    .locals 14

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object p0, p0, Landu;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    invoke-static {p0}, Landu;->I(Lanfl;)Z

    move-result v0

    iget v1, p1, Lfufx;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p1, Lfufx;->c:Lfufk;

    if-nez v1, :cond_0

    sget-object v1, Lfufk;->a:Lfufk;

    :cond_0
    iget v1, v1, Lfufk;->b:I

    invoke-static {v1}, Lfufe;->b(I)Lfufe;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfufe;->e:Lfufe;

    :cond_1
    sget-object v6, Lfufe;->b:Lfufe;

    if-ne v1, v6, :cond_8

    invoke-interface {p0, v4}, Lanfl;->o(Z)V

    iget-object v1, p1, Lfufx;->c:Lfufk;

    if-nez v1, :cond_2

    sget-object v6, Lfufk;->a:Lfufk;

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    iget v6, v6, Lfufk;->c:I

    invoke-static {v6}, Lfufh;->a(I)I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne v6, v2, :cond_4

    :goto_1
    move v1, v4

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lfufk;->a:Lfufk;

    :cond_5
    iget v1, v1, Lfufk;->c:I

    invoke-static {v1}, Lfufh;->a(I)I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move v1, v5

    goto :goto_3

    :cond_7
    if-ne v1, v3, :cond_6

    move v1, v4

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lanfl;->n(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_8
    invoke-interface {p0, v5}, Lanfl;->o(Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lanfl;->n(Ljava/lang/Boolean;)V

    move v1, v5

    :goto_4
    iget v6, p1, Lfufx;->b:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-eqz v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, p1, Lfufx;->d:Lfuhr;

    if-nez v6, :cond_9

    sget-object v6, Lfuhr;->a:Lfuhr;

    :cond_9
    invoke-static {v6}, Lanqe;->b(Lfuhr;)J

    move-result-wide v10

    add-long/2addr v8, v10

    sget-object v6, Lfwvu;->a:Lfwvu;

    invoke-virtual {v6}, Lfwvu;->b()Lfwvv;

    move-result-object v6

    invoke-interface {v6}, Lfwvv;->x()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lfwwa;->b()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    sub-long/2addr v8, v10

    invoke-interface {p0, v8, v9}, Lanfl;->q(J)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lfwwa;->b()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-interface {p0, v8, v9}, Lanfl;->q(J)V

    :cond_b
    :goto_5
    iget v6, p1, Lfufx;->b:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    iget-object v6, p1, Lfufx;->e:Lfuew;

    if-nez v6, :cond_c

    sget-object v6, Lfuew;->a:Lfuew;

    :cond_c
    iget v6, v6, Lfuew;->b:I

    if-eqz v6, :cond_f

    if-eq v6, v4, :cond_e

    if-eq v6, v2, :cond_d

    move v2, v5

    goto :goto_6

    :cond_d
    move v2, v7

    goto :goto_6

    :cond_e
    move v2, v3

    :cond_f
    :goto_6
    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    if-ne v2, v7, :cond_11

    move v5, v4

    :cond_11
    :goto_7
    move-object v2, p0

    check-cast v2, Lanfn;

    iget-object v2, v2, Lanfn;->c:Laltj;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "checkers_active"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    if-eqz v0, :cond_13

    invoke-static {p0}, Landu;->I(Lanfl;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Laney;->b()Laney;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Laney;->k(Ljava/util/List;)V

    invoke-interface {p0}, Lanfl;->j()V

    invoke-interface {p0}, Lanfl;->k()V

    invoke-interface {p0}, Lanfl;->l()V

    :cond_13
    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->D()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p1, p1, Lfufx;->f:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuet;

    sget-object v2, Lanfn;->a:Lergd;

    iget v3, v0, Lfuet;->b:I

    invoke-static {v3}, Lfucz;->b(I)Lfucz;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lfucz;->e:Lfucz;

    :cond_15
    invoke-virtual {v2, v3}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, p0

    check-cast v2, Lanfn;

    iget-object v3, v2, Lanfn;->c:Laltj;

    invoke-virtual {v3}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v5, Lanfn;->a:Lergd;

    iget v6, v0, Lfuet;->b:I

    invoke-static {v6}, Lfucz;->b(I)Lfucz;

    move-result-object v6

    if-nez v6, :cond_16

    sget-object v6, Lfucz;->e:Lfucz;

    :cond_16
    invoke-virtual {v5, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, v0, Lfuet;->c:I

    invoke-static {v6}, Lfufe;->b(I)Lfufe;

    move-result-object v6

    if-nez v6, :cond_17

    sget-object v6, Lfufe;->e:Lfufe;

    :cond_17
    invoke-virtual {v6}, Lfufe;->a()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lfwvu;->i()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lanfn;->b:Lergd;

    iget v5, v0, Lfuet;->b:I

    invoke-static {v5}, Lfucz;->b(I)Lfucz;

    move-result-object v5

    if-nez v5, :cond_18

    sget-object v5, Lfucz;->e:Lfucz;

    :cond_18
    invoke-virtual {v3, v5}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v2, v2, Lanfn;->c:Laltj;

    invoke-virtual {v2}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lanfn;->b:Lergd;

    iget v5, v0, Lfuet;->b:I

    invoke-static {v5}, Lfucz;->b(I)Lfucz;

    move-result-object v5

    if-nez v5, :cond_19

    sget-object v5, Lfucz;->e:Lfucz;

    :cond_19
    invoke-virtual {v3, v5}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v0, v0, Lfuet;->d:I

    invoke-static {v0}, Lfufg;->b(I)I

    move-result v0

    if-nez v0, :cond_1a

    move v0, v4

    :cond_1a
    invoke-static {v0}, Lfufg;->a(I)I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_8

    :cond_1b
    return v1
.end method

.method public final u(Lanqw;ZZLfucz;[BLjava/util/List;I)V
    .locals 3

    sget-object v0, Lfufk;->a:Lfufk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p2, :cond_0

    sget-object v1, Lfufe;->b:Lfufe;

    goto :goto_0

    :cond_0
    sget-object v1, Lfufe;->c:Lfufe;

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfufk;

    invoke-virtual {v1}, Lfufe;->a()I

    move-result v1

    iput v1, v2, Lfufk;->b:I

    if-eqz p2, :cond_4

    if-eqz p3, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfufk;

    add-int/lit8 v1, v1, -0x2

    iput v1, v2, Lfufk;->c:I

    :cond_4
    invoke-virtual {p0, p1, p4, p5, p6}, Landu;->v(Lanqw;Lfucz;[BLjava/util/List;)Lfnao;

    move-result-object p4

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_5
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Lfugs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p6

    check-cast p6, Lfufk;

    sget-object v0, Lfugs;->a:Lfugs;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p5, Lfugs;->f:Lfufk;

    iget p6, p5, Lfugs;->b:I

    or-int/lit8 p6, p6, 0x2

    iput p6, p5, Lfugs;->b:I

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_6
    iget-object p5, p4, Lfnao;->b:Lfnav;

    check-cast p5, Lfugs;

    invoke-static {p7}, Lfufg;->a(I)I

    move-result p6

    iput p6, p5, Lfugs;->h:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfugs;

    invoke-virtual {p0, p1, p2, p3, p4}, Landu;->p(Lanqw;ZZLfugs;)V

    return-void
.end method

.method public final v(Lanqw;Lfucz;[BLjava/util/List;)Lfnao;
    .locals 2

    sget-object v0, Lfugs;->a:Lfugs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfugs;

    invoke-virtual {p2}, Lfucz;->a()I

    move-result p2

    iput p2, v1, Lfugs;->i:I

    if-eqz p3, :cond_2

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfugs;

    iput-object p2, p3, Lfugs;->j:Lfmzd;

    :cond_2
    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfugs;

    iget-object p3, p2, Lfugs;->k:Lfnbo;

    invoke-interface {p3}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p3

    iput-object p3, p2, Lfugs;->k:Lfnbo;

    :cond_4
    iget-object p2, p2, Lfugs;->k:Lfnbo;

    invoke-static {p4, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    invoke-static {}, Lfwvu;->f()Z

    move-result p2

    const-string p3, "setConsent"

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p2, p3}, Landu;->f(Lanqw;ZZLjava/lang/String;)Lfugj;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfugs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfugs;->e:Lfugj;

    iget p0, p1, Lfugs;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfugs;->b:I

    return-object v0
.end method
