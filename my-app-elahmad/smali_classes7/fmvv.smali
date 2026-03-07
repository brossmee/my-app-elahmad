.class public final Lfmvv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I

.field private static final d:Lerhf;

.field private static final e:Lerhf;


# instance fields
.field public final a:Lfmvx;

.field public final b:Lfmwf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lfmuq;->u:Lfmuq;

    sget-object v1, Lfmuq;->w:Lfmuq;

    sget-object v2, Lfmuq;->y:Lfmuq;

    sget-object v3, Lfmuq;->i:Lfmuq;

    sget-object v4, Lfmuq;->m:Lfmuq;

    sget-object v5, Lfmuq;->o:Lfmuq;

    const/4 v6, 0x5

    new-array v6, v6, [Lfmuq;

    const/4 v7, 0x0

    sget-object v8, Lfmuq;->d:Lfmuq;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lfmuq;->z:Lfmuq;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lfmuq;->x:Lfmuq;

    aput-object v8, v6, v7

    const/4 v7, 0x3

    sget-object v8, Lfmuq;->A:Lfmuq;

    aput-object v8, v6, v7

    const/4 v7, 0x4

    sget-object v8, Lfmuq;->j:Lfmuq;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lfmvv;->d:Lerhf;

    sget-object v0, Lfmub;->j:Lfmub;

    sget-object v1, Lfmub;->h:Lfmub;

    sget-object v2, Lfmub;->F:Lfmub;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lfmvv;->e:Lerhf;

    return-void
.end method

.method public constructor <init>(Lfmwf;Lfmvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmvv;->b:Lfmwf;

    iput-object p2, p0, Lfmvv;->a:Lfmvx;

    return-void
.end method

.method static synthetic a(Lewix;)Ljava/lang/Boolean;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfmwv;)Z
    .locals 8

    iget-object p0, p0, Lfmwv;->c:Lfmwy;

    if-nez p0, :cond_0

    sget-object p0, Lfmwy;->a:Lfmwy;

    :cond_0
    iget-object p0, p0, Lfmwy;->c:Lfmul;

    if-nez p0, :cond_1

    sget-object p0, Lfmul;->a:Lfmul;

    :cond_1
    iget v0, p0, Lfmul;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lfmul;->c:Ljava/lang/Object;

    check-cast p0, Lfmui;

    goto :goto_0

    :cond_2
    sget-object p0, Lfmui;->a:Lfmui;

    :goto_0
    iget-object p0, p0, Lfmui;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmur;

    iget v3, v0, Lfmur;->d:I

    invoke-static {v3}, Lfmuq;->b(I)Lfmuq;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lfmuq;->E:Lfmuq;

    :cond_4
    iget v4, v0, Lfmur;->c:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v6, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    move v2, v5

    goto :goto_1

    :cond_7
    move v2, v6

    :goto_1
    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    if-eq v2, v5, :cond_b

    :goto_2
    sget-object v2, Lfmvv;->d:Lerhf;

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    new-instance v2, Lfnbh;

    iget-object v0, v0, Lfmur;->e:Lfnbf;

    sget-object v3, Lfmur;->a:Lfnbg;

    invoke-direct {v2, v0, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmub;

    sget-object v3, Lfmvv;->e:Lerhf;

    invoke-virtual {v3, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    :goto_3
    return v7

    :cond_c
    return v2
.end method

.method public static final c(Lfobs;Lfmwv;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lfobs;->c:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_0

    iget v2, p0, Lfobs;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, Lfmwv;->c:Lfmwy;

    if-nez p1, :cond_1

    sget-object p1, Lfmwy;->a:Lfmwy;

    :cond_1
    iget p1, p1, Lfmwy;->e:I

    const/4 v2, 0x3

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-ne p1, v2, :cond_5

    iget-boolean p1, p0, Lfobs;->k:Z

    if-nez p1, :cond_5

    iget-object p0, p0, Lfobs;->i:Lfnbf;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_1
    invoke-static {v1}, Lfmvv;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final d(Lfmwv;)Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lfmwv;->c:Lfmwy;

    if-nez p0, :cond_0

    sget-object p0, Lfmwy;->a:Lfmwy;

    :cond_0
    iget-object p0, p0, Lfmwy;->d:Lfnbf;

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lfmvv;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private static final e(Ljava/util/List;)Ljava/util/List;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    sget-object v4, Lfmwp;->a:Lergd;

    invoke-virtual {v4, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmug;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lfmug;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfz;->g()Lergd;

    move-result-object v1

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Leqwo;

    const-string v0, "Missing CPS Id for product id: "

    invoke-static {v2, v0}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Leqwo;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
