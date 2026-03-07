.class public final Lffsf;
.super Lehzz;


# instance fields
.field public final g:Lffog;

.field public final h:Lffpo;

.field public i:Lffpw;

.field public j:Lfzwr;

.field public k:I

.field public l:Lfezs;

.field public m:Lfezs;

.field public n:Lffok;

.field public o:Lffsi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lehzz;-><init>()V

    new-instance v0, Lffog;

    invoke-direct {v0}, Lffog;-><init>()V

    iput-object v0, p0, Lffsf;->g:Lffog;

    new-instance v0, Lffpo;

    invoke-direct {v0}, Lffpo;-><init>()V

    iput-object v0, p0, Lffsf;->h:Lffpo;

    return-void
.end method

.method private final h(Lfezs;Lfezs;Lffok;)V
    .locals 2

    iget-object v0, p0, Lffsf;->i:Lffpw;

    iget-object v0, v0, Lffpw;->c:Lejgx;

    invoke-interface {v0}, Lejgx;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lffsc;

    invoke-direct {v1, p0, p1, p2, p3}, Lffsc;-><init>(Lffsf;Lfezs;Lfezs;Lffok;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected final d([B)V
    .locals 4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lffsf;->g:Lffog;

    invoke-static {p1, v1}, Lfezs;->k(Ljava/nio/ByteBuffer;Lffao;)Lfezs;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lffsf;->h:Lffpo;

    invoke-static {p1, v2}, Lfezs;->k(Ljava/nio/ByteBuffer;Lffao;)Lfezs;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, Lffok;->m(Ljava/nio/ByteBuffer;)Lffok;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, v1, v2, p1}, Lffsf;->h(Lfezs;Lfezs;Lffok;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v2, v0

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, v0

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    :goto_0
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lffsf;->h(Lfezs;Lfezs;Lffok;)V

    throw p1
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lehzz;->v()V

    iget-object v0, p0, Lffsf;->l:Lfezs;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object v0, p0, Lffsf;->m:Lfezs;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object p0, p0, Lffsf;->n:Lffok;

    invoke-virtual {p0}, Lffaf;->clear()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lffsf;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lffsf;->l:Lfezs;

    invoke-virtual {v0}, Lffac;->r()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lffsf;->m:Lfezs;

    invoke-virtual {v1}, Lffac;->r()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffsf;->n:Lffok;

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1}, Lffaf;->r()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lffsf;->l:Lfezs;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffsf;->m:Lfezs;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffsf;->n:Lffok;

    invoke-virtual {v1, v0}, Lffaf;->s(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x0

    iput v1, p0, Lffsf;->k:I

    iget-object v1, p0, Lffsf;->i:Lffpw;

    iget-object v1, v1, Lffpw;->c:Lejgx;

    invoke-interface {v1}, Lejgx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lffse;

    invoke-direct {v2, p0, v0}, Lffse;-><init>(Lffsf;Ljava/nio/ByteBuffer;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    iget-object p0, p0, Lffsf;->m:Lfezs;

    invoke-virtual {p0}, Lffac;->size()I

    return-void
.end method
