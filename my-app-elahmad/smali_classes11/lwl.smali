.class final Llwl;
.super Ljava/lang/Object;

# interfaces
.implements Llux;
.implements Lluw;


# instance fields
.field public final a:Lluy;

.field public final b:Lluw;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Lluu;

.field private volatile e:I

.field private volatile f:Llut;

.field private volatile g:Llzo;


# direct methods
.method public constructor <init>(Lluy;Lluw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwl;->a:Lluy;

    iput-object p2, p0, Llwl;->b:Lluw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llwl;->g:Llzo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llzo;->c:Lltq;

    invoke-interface {p0}, Lltq;->d()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, Llwl;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Llwl;->c:Ljava/lang/Object;

    iput-object v2, p0, Llwl;->c:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Llwl;->a:Lluy;

    iget-object v4, v4, Lluy;->c:Llpx;

    invoke-virtual {v4}, Llpx;->a()Llqh;

    move-result-object v4

    invoke-virtual {v4, v0}, Llqh;->a(Ljava/lang/Object;)Llts;

    move-result-object v0

    invoke-interface {v0}, Llts;->a()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Llwl;->a:Lluy;

    iget-object v5, v5, Lluy;->c:Llpx;

    invoke-virtual {v5}, Llpx;->a()Llqh;

    move-result-object v5

    iget-object v5, v5, Llqh;->b:Lmgg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmgg;->a(Ljava/lang/Class;)Llss;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lluv;

    iget-object v7, p0, Llwl;->a:Lluy;

    iget-object v7, v7, Lluy;->h:Llth;

    invoke-direct {v6, v5, v4, v7}, Lluv;-><init>(Llss;Ljava/lang/Object;Llth;)V

    new-instance v4, Lluu;

    iget-object v5, p0, Llwl;->g:Llzo;

    iget-object v5, v5, Llzo;->a:Lltd;

    iget-object v7, p0, Llwl;->a:Lluy;

    iget-object v8, v7, Lluy;->m:Lltd;

    invoke-direct {v4, v5, v8}, Lluu;-><init>(Lltd;Lltd;)V

    invoke-virtual {v7}, Lluy;->c()Llxe;

    move-result-object v5

    invoke-interface {v5, v4, v6}, Llxe;->c(Lltd;Lluv;)V

    invoke-interface {v5, v4}, Llxe;->a(Lltd;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v4, p0, Llwl;->d:Lluu;

    new-instance v0, Llut;

    iget-object v4, p0, Llwl;->g:Llzo;

    iget-object v4, v4, Llzo;->a:Lltd;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Llwl;->a:Lluy;

    invoke-direct {v0, v4, v5, p0}, Llut;-><init>(Ljava/util/List;Lluy;Lluw;)V

    iput-object v0, p0, Llwl;->f:Llut;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Llwl;->g:Llzo;

    iget-object v0, v0, Llzo;->c:Lltq;

    invoke-interface {v0}, Lltq;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v4, p0, Llwl;->b:Lluw;

    iget-object v5, p0, Llwl;->g:Llzo;

    iget-object v5, v5, Llzo;->a:Lltd;

    invoke-interface {v0}, Llts;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Llwl;->g:Llzo;

    iget-object v7, v0, Llzo;->c:Lltq;

    iget-object v0, p0, Llwl;->g:Llzo;

    iget-object v0, v0, Llzo;->c:Lltq;

    invoke-interface {v0}, Lltq;->fl()Llsq;

    move-result-object v8

    iget-object v0, p0, Llwl;->g:Llzo;

    iget-object v9, v0, Llzo;->a:Lltd;

    invoke-interface/range {v4 .. v9}, Lluw;->d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v3

    :catchall_0
    move-exception v0

    move v4, v3

    goto :goto_0

    :cond_1
    :try_start_4
    new-instance v0, Llqg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v4}, Llqg;-><init>(Ljava/lang/Class;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move v4, v1

    :goto_0
    if-nez v4, :cond_2

    :try_start_5
    iget-object v4, p0, Llwl;->g:Llzo;

    iget-object v4, v4, Llzo;->c:Lltq;

    invoke-interface {v4}, Lltq;->e()V

    :cond_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v0, p0, Llwl;->f:Llut;

    if-eqz v0, :cond_5

    iget-object v0, p0, Llwl;->f:Llut;

    invoke-virtual {v0}, Llut;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return v3

    :cond_5
    :goto_2
    iput-object v2, p0, Llwl;->f:Llut;

    iput-object v2, p0, Llwl;->g:Llzo;

    :cond_6
    :goto_3
    if-nez v1, :cond_8

    iget v0, p0, Llwl;->e:I

    iget-object v2, p0, Llwl;->a:Lluy;

    invoke-virtual {v2}, Lluy;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    iget-object v0, p0, Llwl;->a:Lluy;

    invoke-virtual {v0}, Lluy;->e()Ljava/util/List;

    move-result-object v0

    iget v2, p0, Llwl;->e:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Llwl;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzo;

    iput-object v0, p0, Llwl;->g:Llzo;

    iget-object v0, p0, Llwl;->g:Llzo;

    if-eqz v0, :cond_6

    iget-object v0, p0, Llwl;->a:Lluy;

    iget-object v0, v0, Lluy;->o:Llvj;

    iget-object v2, p0, Llwl;->g:Llzo;

    iget-object v2, v2, Llzo;->c:Lltq;

    invoke-interface {v2}, Lltq;->fl()Llsq;

    move-result-object v2

    invoke-virtual {v0, v2}, Llvj;->c(Llsq;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Llwl;->a:Lluy;

    iget-object v2, p0, Llwl;->g:Llzo;

    iget-object v2, v2, Llzo;->c:Lltq;

    invoke-interface {v2}, Lltq;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lluy;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v0, p0, Llwl;->g:Llzo;

    iget-object v1, p0, Llwl;->g:Llzo;

    iget-object v1, v1, Llzo;->c:Lltq;

    iget-object v2, p0, Llwl;->a:Lluy;

    iget-object v2, v2, Lluy;->n:Llqb;

    new-instance v4, Llwk;

    invoke-direct {v4, p0, v0}, Llwk;-><init>(Llwl;Llzo;)V

    invoke-interface {v1, v2, v4}, Lltq;->g(Llqb;Lltp;)V

    move v1, v3

    goto :goto_3

    :cond_8
    return v1
.end method

.method public final c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V
    .locals 0

    iget-object p4, p0, Llwl;->g:Llzo;

    iget-object p4, p4, Llzo;->c:Lltq;

    invoke-interface {p4}, Lltq;->fl()Llsq;

    move-result-object p4

    iget-object p0, p0, Llwl;->b:Lluw;

    invoke-interface {p0, p1, p2, p3, p4}, Lluw;->c(Lltd;Ljava/lang/Exception;Lltq;Llsq;)V

    return-void
.end method

.method public final d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V
    .locals 6

    iget-object p4, p0, Llwl;->g:Llzo;

    iget-object p4, p4, Llzo;->c:Lltq;

    invoke-interface {p4}, Lltq;->fl()Llsq;

    move-result-object v4

    iget-object v0, p0, Llwl;->b:Lluw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lluw;->d(Lltd;Ljava/lang/Object;Lltq;Llsq;Lltd;)V

    return-void
.end method

.method final e(Llzo;)Z
    .locals 0

    iget-object p0, p0, Llwl;->g:Llzo;

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
