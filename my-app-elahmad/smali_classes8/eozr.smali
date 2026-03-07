.class public final Leozr;
.super Leozs;


# direct methods
.method public constructor <init>(Ljava/io/File;Leozf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leozs;-><init>(Ljava/io/File;Leozf;)V

    return-void
.end method


# virtual methods
.method public final b(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 22

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, Lepaz;->a(Ljava/io/InputStream;)Lepaz;

    move-result-object v1

    new-instance v2, Ljava/io/DataInputStream;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-static {v3}, Lergd;->i(I)Lerfz;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    new-instance v12, Lepbb;

    invoke-direct {v12, v8, v9, v10, v11}, Lepbb;-><init>(JJ)V

    invoke-virtual {v4, v7, v12}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v2, v1, Lepaz;->a:I

    iget-object v1, v1, Lepaz;->b:Lergd;

    new-instance v3, Lepbc;

    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v4

    invoke-direct {v3, v2, v1, v4}, Lepbc;-><init>(ILergd;Lergd;)V

    invoke-virtual/range {p1 .. p1}, Lepbk;->b()Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    iget v2, v3, Lepaz;->a:I

    const/4 v4, 0x1

    if-gt v2, v4, :cond_11

    new-instance v2, Lepbg;

    invoke-direct {v2, v1, v3, v0}, Lepbg;-><init>(Ljava/io/InputStream;Lepbc;Ljava/io/OutputStream;)V

    :cond_1
    :goto_1
    iget-object v3, v2, Lepbg;->m:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v2, Lepbg;->m:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepbb;

    iget-wide v7, v7, Lepbb;->b:J

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepbb;

    iget-wide v10, v3, Lepbb;->a:J

    iget-object v3, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v3}, Lepbh;->a()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v9, v10, v11}, Lesfn;->d(Ljava/io/InputStream;J)V

    const/16 v3, 0x2000

    if-eq v6, v3, :cond_e

    const/16 v3, 0x2001

    const-wide/16 v13, 0x8

    const-wide/16 v9, 0x4

    if-eq v6, v3, :cond_4

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    goto :goto_1

    :pswitch_0
    const-wide/16 v13, 0x0

    :goto_2
    cmp-long v3, v13, v7

    if-gez v3, :cond_1

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v6, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v6}, Lepbh;->a()J

    move-result-wide v5

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v5

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v15, v2, Lepbg;->b:Lepbh;

    iget-object v15, v15, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v15}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v9

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v15, v2, Lepbg;->b:Lepbh;

    iget-object v15, v15, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v15}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v11

    iget-object v3, v2, Lepbg;->k:Lepbi;

    invoke-virtual {v2, v5, v6, v3}, Lepbg;->d(JLepbi;)V

    iget-object v3, v2, Lepbg;->j:Lepbi;

    invoke-virtual {v2, v9, v10, v3}, Lepbg;->d(JLepbi;)V

    iget-object v3, v2, Lepbg;->j:Lepbi;

    invoke-virtual {v2, v11, v12, v3}, Lepbg;->d(JLepbi;)V

    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    const-wide/16 v9, 0x4

    goto :goto_2

    :pswitch_1
    const-wide/16 v9, 0x0

    :goto_3
    cmp-long v3, v9, v7

    if-gez v3, :cond_1

    invoke-virtual {v2}, Lepbg;->b()V

    const-wide/16 v5, 0x1

    add-long/2addr v9, v5

    goto :goto_3

    :pswitch_2
    const-wide/16 v9, 0x0

    :goto_4
    cmp-long v3, v9, v7

    if-gez v3, :cond_1

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v3}, Lepba;->a(Ljava/io/InputStream;)B

    invoke-virtual {v2}, Lepbg;->a()V

    const-wide/16 v5, 0x1

    add-long/2addr v9, v5

    goto :goto_4

    :pswitch_3
    const-wide/16 v5, 0x0

    :goto_5
    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v9}, Lepbh;->a()J

    move-result-wide v9

    const-wide/16 v11, 0x4

    invoke-static {v3, v9, v10, v11, v12}, Lepba;->e(Ljava/io/InputStream;JJ)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    :goto_6
    cmp-long v3, v11, v9

    if-gez v3, :cond_2

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    goto :goto_6

    :cond_2
    const-wide/16 v13, 0x1

    add-long/2addr v5, v13

    goto :goto_5

    :pswitch_4
    const-wide/16 v5, 0x0

    :goto_7
    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v9}, Lepbh;->a()J

    move-result-wide v9

    const-wide/16 v11, 0x4

    invoke-static {v3, v9, v10, v11, v12}, Lepba;->e(Ljava/io/InputStream;JJ)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    :goto_8
    cmp-long v3, v11, v9

    if-gez v3, :cond_3

    iget-object v3, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->g(Lepbi;)V

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    goto :goto_8

    :cond_3
    const-wide/16 v13, 0x1

    add-long/2addr v5, v13

    goto :goto_7

    :pswitch_5
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_9
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v6, v2, Lepbg;->b:Lepbh;

    iget-object v6, v6, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->f:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :pswitch_6
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_a
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->g(Lepbi;)V

    iget-object v5, v2, Lepbg;->h:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->g(Lepbi;)V

    iget-object v5, v2, Lepbg;->f:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :pswitch_7
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_b
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->g(Lepbi;)V

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->g(Lepbi;)V

    iget-object v5, v2, Lepbg;->f:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :pswitch_8
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_c
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->f:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_9
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_d
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->f:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :pswitch_a
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-static {v3, v5, v6, v9, v10}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v3, 0x0

    :goto_e
    int-to-long v5, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v5}, Lepbg;->f(Lepbi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :pswitch_b
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v3, v13, v14}, Lesfn;->d(Ljava/io/InputStream;J)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    const-wide/16 v5, 0x14

    invoke-static {v3, v5, v6}, Lesfn;->d(Ljava/io/InputStream;J)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    iget-object v5, v5, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v5}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v3, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v3}, Lepbg;->f(Lepbi;)V

    goto/16 :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    :goto_f
    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v9}, Lepbh;->a()J

    move-result-wide v9

    const-wide/16 v11, 0x4

    invoke-static {v3, v9, v10, v11, v12}, Lepba;->e(Ljava/io/InputStream;JJ)V

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v9, v2, Lepbg;->b:Lepbh;

    iget-object v9, v9, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v9, v2, Lepbg;->e:Lepbi;

    invoke-virtual {v2, v9}, Lepbg;->f(Lepbi;)V

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v10, v2, Lepbg;->b:Lepbh;

    iget-object v10, v10, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v9, v10}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v9

    iget-object v11, v2, Lepbg;->d:Lepaw;

    iget-object v12, v11, Lepaw;->a:Lepbh;

    invoke-virtual {v12}, Lepbh;->a()J

    move-result-wide v18

    add-long/2addr v9, v9

    add-long v18, v18, v9

    :goto_10
    iget-object v9, v11, Lepaw;->a:Lepbh;

    invoke-virtual {v9}, Lepbh;->a()J

    move-result-wide v9

    cmp-long v9, v9, v18

    if-gez v9, :cond_9

    iget-object v9, v11, Lepaw;->b:Lepat;

    iget-object v10, v11, Lepaw;->a:Lepbh;

    invoke-virtual {v10}, Lepbh;->a()J

    move-result-wide v13

    move-wide/from16 v20, v5

    const-wide/16 v4, 0x2

    invoke-static {v9, v13, v14, v4, v5}, Lepba;->e(Ljava/io/InputStream;JJ)V

    iget-object v4, v11, Lepaw;->b:Lepat;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    and-int/lit16 v5, v4, 0xff

    shr-int/lit8 v4, v4, 0x8

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    packed-switch v5, :pswitch_data_3

    const-wide/16 v14, 0x8

    iget-object v4, v11, Lepaw;->a:Lepbh;

    goto/16 :goto_12

    :pswitch_c
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x7

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto/16 :goto_11

    :pswitch_d
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x6

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    goto/16 :goto_11

    :pswitch_e
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x1

    invoke-static {v6, v6, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x1

    invoke-static {v9, v6, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x1

    invoke-static {v6, v6, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    goto/16 :goto_11

    :pswitch_10
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x5

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto/16 :goto_11

    :pswitch_11
    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    goto :goto_11

    :pswitch_12
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    goto :goto_11

    :pswitch_13
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto :goto_11

    :pswitch_14
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepbd;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v4

    invoke-static {v12, v12, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto :goto_11

    :pswitch_15
    iget-object v4, v11, Lepaw;->a:Lepbh;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x1

    invoke-static {v12, v6, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    goto :goto_11

    :pswitch_16
    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    :pswitch_17
    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    :pswitch_18
    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    :cond_5
    :goto_11
    :pswitch_19
    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const-wide/16 v13, 0x8

    goto/16 :goto_10

    :pswitch_1a
    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    if-eq v4, v12, :cond_7

    if-ne v4, v9, :cond_6

    iget-object v4, v11, Lepaw;->b:Lepat;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    iget-object v5, v11, Lepaw;->b:Lepat;

    iget-object v6, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lepbd;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v5

    int-to-long v12, v4

    mul-long/2addr v12, v5

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4, v12, v13}, Lesfn;->d(Ljava/io/InputStream;J)V

    const-wide/16 v4, 0x1

    and-long/2addr v12, v4

    cmp-long v6, v12, v4

    if-nez v6, :cond_5

    iget-object v4, v11, Lepaw;->b:Lepat;

    invoke-static {v4}, Lepba;->a(Ljava/io/InputStream;)B

    goto :goto_11

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unknown pseudo-opcode: "

    invoke-static {v4, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v4, v11, Lepaw;->b:Lepat;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    iget-object v5, v11, Lepaw;->b:Lepat;

    int-to-long v12, v4

    const-wide/16 v14, 0x8

    mul-long/2addr v12, v14

    invoke-static {v5, v12, v13}, Lesfn;->d(Ljava/io/InputStream;J)V

    goto :goto_13

    :cond_8
    const-wide/16 v14, 0x8

    iget-object v4, v11, Lepaw;->b:Lepat;

    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    iget-object v5, v11, Lepaw;->b:Lepat;

    const/4 v6, 0x1

    add-int/2addr v4, v6

    int-to-long v12, v4

    const-wide/16 v16, 0x4

    mul-long v12, v12, v16

    invoke-static {v5, v12, v13}, Lesfn;->d(Ljava/io/InputStream;J)V

    goto :goto_13

    :goto_12
    iget-object v5, v11, Lepaw;->c:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x1

    invoke-static {v9, v6, v4, v5, v2}, Lepbf;->a(IIJLepbg;)V

    :goto_13
    move-wide v13, v14

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_9
    move-wide/from16 v20, v5

    move-wide v14, v13

    if-lez v3, :cond_d

    iget-object v4, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v5, v2, Lepbg;->b:Lepbh;

    invoke-virtual {v5}, Lepbh;->a()J

    move-result-wide v5

    const-wide/16 v11, 0x4

    invoke-static {v4, v5, v6, v11, v12}, Lepba;->e(Ljava/io/InputStream;JJ)V

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_a

    iget-object v5, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v6, v2, Lepbg;->b:Lepbh;

    iget-object v6, v6, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    iget-object v5, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v6, v2, Lepbg;->b:Lepbh;

    iget-object v6, v6, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    iget-object v5, v2, Lepbg;->c:Ljava/io/InputStream;

    iget-object v6, v2, Lepbg;->b:Lepbh;

    iget-object v6, v6, Lepbh;->a:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_a
    iget-object v3, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v3}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    :goto_15
    cmp-long v9, v5, v3

    if-gez v9, :cond_d

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lepbd;->b(Ljava/io/InputStream;Z)J

    move-result-wide v11

    long-to-int v9, v11

    const/4 v11, 0x0

    :goto_16
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-ge v11, v12, :cond_b

    iget-object v12, v2, Lepbg;->g:Lepbi;

    invoke-virtual {v2, v12}, Lepbg;->e(Lepbi;)V

    iget-object v12, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v12}, Lepbd;->c(Ljava/io/InputStream;)J

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_b
    if-gtz v9, :cond_c

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v9}, Lepbd;->c(Ljava/io/InputStream;)J

    :cond_c
    const-wide/16 v11, 0x1

    add-long/2addr v5, v11

    const-wide/16 v11, 0x4

    goto :goto_15

    :cond_d
    const-wide/16 v3, 0x1

    add-long v5, v20, v3

    move-wide v13, v14

    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_e
    const-wide/16 v3, 0x0

    :goto_17
    cmp-long v5, v3, v7

    if-gez v5, :cond_f

    iget-object v5, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v5}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v5

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v9}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v11

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    invoke-static {v9}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v13

    iget-object v9, v2, Lepbg;->c:Ljava/io/InputStream;

    move-wide v15, v11

    invoke-static {v9}, Lepbd;->c(Ljava/io/InputStream;)J

    move-result-wide v10

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v6, v9}, Lepbg;->c(JZ)V

    move-wide v5, v15

    invoke-virtual {v2, v5, v6, v9}, Lepbg;->c(JZ)V

    const/4 v5, 0x1

    invoke-virtual {v2, v13, v14, v5}, Lepbg;->c(JZ)V

    invoke-virtual {v2, v10, v11, v5}, Lepbg;->c(JZ)V

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    goto :goto_17

    :cond_f
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_10
    iget-object v2, v2, Lepbg;->b:Lepbh;

    invoke-static {v2, v0}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_11
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unsupported patch version"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_18

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v2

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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1001
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2004
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_19
        :pswitch_13
        :pswitch_13
        :pswitch_19
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_19
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
