.class public final Lmdf;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Lmci;

.field private final b:Llww;


# direct methods
.method public constructor <init>(Lmci;Llww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdf;->a:Lmci;

    iput-object p2, p0, Lmdf;->b:Llww;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 9

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lmdb;

    if-eqz v0, :cond_0

    check-cast p1, Lmdb;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmdf;->b:Llww;

    new-instance v1, Lmdb;

    invoke-direct {v1, p1, v0}, Lmdb;-><init>(Ljava/io/InputStream;Llww;)V

    const/4 v0, 0x1

    move-object p1, v1

    :goto_0
    sget-object v1, Lmia;->a:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmia;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmia;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    new-instance v2, Lmia;

    invoke-direct {v2}, Lmia;-><init>()V

    :cond_1
    iput-object p1, v2, Lmia;->b:Ljava/io/InputStream;

    new-instance v1, Lmij;

    invoke-direct {v1, v2}, Lmij;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Lmde;

    invoke-direct {v8, p1, v2}, Lmde;-><init>(Lmdb;Lmia;)V

    :try_start_1
    iget-object v3, p0, Lmdf;->a:Lmci;

    new-instance v4, Lmcu;

    iget-object p0, v3, Lmci;->f:Ljava/util/List;

    iget-object v5, v3, Lmci;->g:Llww;

    invoke-direct {v4, v1, p0, v5}, Lmcu;-><init>(Ljava/io/InputStream;Ljava/util/List;Llww;)V

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lmci;->a(Lmcw;IILlth;Lmch;)Llwf;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lmia;->a()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmdb;->b()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lmia;->a()V

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lmdb;->b()V

    :goto_1
    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    const/4 p0, 0x1

    return p0
.end method
