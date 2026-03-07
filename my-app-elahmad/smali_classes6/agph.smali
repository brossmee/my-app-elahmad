.class public final synthetic Lagph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Leopd;

.field public final synthetic c:Ljava/io/PipedOutputStream;

.field public final synthetic d:Lagpj;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Leopd;Ljava/io/PipedOutputStream;Lagpj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagph;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lagph;->b:Leopd;

    iput-object p3, p0, Lagph;->c:Ljava/io/PipedOutputStream;

    iput-object p4, p0, Lagph;->d:Lagpj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v0, Lagpi;->a:Laeqy;

    iget-object v0, p0, Lagph;->d:Lagpj;

    iget-object v1, p0, Lagph;->c:Ljava/io/PipedOutputStream;

    iget-object v2, p0, Lagph;->b:Leopd;

    iget-object p0, p0, Lagph;->a:Ljava/io/InputStream;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Leopf;

    const/high16 v5, 0x100000

    invoke-direct {v4, v1, v5}, Leopf;-><init>(Ljava/io/OutputStream;I)V

    iget v5, v2, Leopd;->b:I

    new-instance v6, Leope;

    invoke-direct {v6, v5}, Leope;-><init>(I)V

    const/16 v5, 0x100

    new-array v5, v5, [B

    :cond_0
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_8

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_0

    aget-byte v9, v5, v8

    invoke-virtual {v6, v9}, Leope;->f(B)V

    iget-boolean v9, v6, Leope;->e:Z

    if-eqz v9, :cond_1

    iget-byte v9, v6, Leope;->d:B

    invoke-interface {v4, v9}, Leopb;->b(B)V

    :cond_1
    invoke-virtual {v6}, Leope;->h()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v2, Leopd;->a:Leopa;

    invoke-virtual {v6}, Leope;->b()I

    move-result v10

    iget-object v9, v9, Leopa;->b:Leopi;

    iget-object v9, v9, Leopi;->a:Lbsi;

    invoke-virtual {v9, v10}, Lbsi;->i(I)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v2, Leopd;->a:Leopa;

    invoke-virtual {v6}, Leope;->b()I

    move-result v11

    iget-object v9, v9, Leopa;->b:Leopi;

    invoke-virtual {v9, v11}, Leopi;->a(I)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v10

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leooz;

    if-nez v11, :cond_5

    invoke-virtual {v6}, Leope;->d()Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v13, v12, Leooz;->b:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v10, v12

    :cond_6
    :goto_1
    if-eqz v10, :cond_7

    iget-wide v9, v10, Leooz;->a:J

    iget v11, v2, Leopd;->b:I

    invoke-interface {v4, v9, v10, v11}, Leopb;->c(JI)V

    invoke-virtual {v6}, Leope;->g()V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_8
    iget p0, v6, Leope;->c:I

    iget-object v5, v6, Leope;->a:[B

    array-length v5, v5

    if-lt p0, v5, :cond_9

    move p0, v5

    :cond_9
    if-eqz p0, :cond_e

    iget v5, v2, Leopd;->c:I

    if-nez v5, :cond_b

    :cond_a
    move v5, v3

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v5}, Leope;->a(I)I

    move-result v5

    iget-object v7, v2, Leopd;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_a

    iget v5, v2, Leopd;->c:I

    invoke-virtual {v6, v5}, Leope;->e(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Leopd;->e:Leooz;

    iget-object v7, v7, Leooz;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v2, Leopd;->c:I

    sub-int/2addr p0, v5

    const/4 v5, 0x1

    :goto_2
    move v7, v3

    :goto_3
    if-ge v7, p0, :cond_d

    iget v8, v6, Leope;->c:I

    iget-object v9, v6, Leope;->a:[B

    array-length v10, v9

    if-ge v8, v10, :cond_c

    move v8, v7

    goto :goto_4

    :cond_c
    iget v8, v6, Leope;->b:I

    add-int/2addr v8, v7

    rem-int/2addr v8, v10

    :goto_4
    aget-byte v8, v9, v8

    invoke-interface {v4, v8}, Leopb;->b(B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_e

    iget-object p0, v2, Leopd;->e:Leooz;

    iget-wide v5, p0, Leooz;->a:J

    iget p0, v2, Leopd;->c:I

    invoke-interface {v4, v5, v6, p0}, Leopb;->c(JI)V

    :cond_e
    invoke-interface {v4}, Leopb;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v2, Lagpi;->a:Laeqy;

    const-string v4, "Exception "

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p0, v3}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object p0, v0, Lagpj;->a:Ljava/io/IOException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :goto_6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw p0
.end method
