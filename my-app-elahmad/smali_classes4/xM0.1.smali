.class public final LxM0;
.super Ljava/lang/Object;

# interfaces
.implements LkS;
.implements LuV0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LxM0;->c:I

    new-instance v0, LJm0;

    invoke-direct {v0}, LIm0;-><init>()V

    iput-object v0, p0, LxM0;->e:Ljava/lang/Object;

    iput p1, p0, LxM0;->d:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LxM0;->c:I

    const/4 p2, 0x2

    const/16 v0, 0x8

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc

    if-eq p1, p2, :cond_1

    const/16 p2, 0xd

    if-eq p1, p2, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p2, 0x64

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, LxM0;-><init>(IILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LxM0;->d:I

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LbQ;->c:LbQ;

    iput-object p1, p0, LxM0;->e:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, LxM0;->e:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LmO;

    invoke-direct {p1, v0}, LmO;-><init>(I)V

    iput-object p1, p0, LxM0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LxM0;->c:I

    iput-object p3, p0, LxM0;->e:Ljava/lang/Object;

    iput p1, p0, LxM0;->d:I

    return-void
.end method

.method public constructor <init>(ILWW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LxM0;->c:I

    iput p1, p0, LxM0;->d:I

    iput-object p2, p0, LxM0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILmR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LxM0;->c:I

    iput p1, p0, LxM0;->d:I

    invoke-static {p2}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LxM0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b()LxM0;
    .locals 3

    new-instance v0, LxM0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxM0;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a()Lc2;
    .locals 3

    new-instance v0, Lc2;

    iget v1, p0, LxM0;->d:I

    iget-object v2, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v2, LbQ;

    invoke-direct {v0, v1, v2}, Lc2;-><init>(ILbQ;)V

    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LxM0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LxM0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LxM0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LxM0;->d:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljd;)J
    .locals 6

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LmO;

    iget-object v0, v0, LmO;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v1}, Ljd;->h([BIIZ)Z

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LmO;

    iget-object v0, v0, LmO;->a:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v3, 0x80

    const/4 v4, 0x0

    :goto_0
    and-int v5, v0, v3

    if-nez v5, :cond_1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    not-int v3, v3

    and-int/2addr v0, v3

    iget-object v3, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v3, LmO;

    iget-object v3, v3, LmO;->a:[B

    invoke-virtual {p1, v3, v2, v4, v1}, Ljd;->h([BIIZ)Z

    :goto_1
    if-ge v1, v4, :cond_2

    shl-int/lit8 p1, v0, 0x8

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LmO;

    iget-object v0, v0, LmO;->a:[B

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_1

    :cond_2
    iget p1, p0, LxM0;->d:I

    add-int/2addr v4, v2

    add-int/2addr v4, p1

    iput v4, p0, LxM0;->d:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LxM0;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LxM0;->d:I

    return v0

    :pswitch_0
    iget v0, p0, LxM0;->d:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_1

    const-string v0, ""

    move-object v3, v1

    goto/16 :goto_6

    :cond_1
    new-instance v2, LAD0;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, LAD0;-><init>(I)V

    iget v5, v1, LxM0;->d:I

    new-instance v12, Ljava/util/PriorityQueue;

    new-instance v6, LB01;

    invoke-direct {v6, v4, v3}, LB01;-><init>(II)V

    invoke-direct {v12, v5, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_4

    aget-object v5, v0, v4

    invoke-static {v5, v3}, Ltb;->c0(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_3

    iget v13, v1, LxM0;->d:I

    array-length v10, v5

    const/4 v14, 0x6

    if-ge v10, v14, :cond_2

    invoke-static {v5, v10}, Ltb;->h0([Ljava/lang/String;I)J

    move-result-wide v7

    invoke-static {v5, v3, v10}, Ltb;->Z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    move v6, v13

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Ltb;->f0(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5, v14}, Ltb;->h0([Ljava/lang/String;I)J

    move-result-wide v15

    invoke-static {v5, v3, v14}, Ltb;->Z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    move v6, v13

    move-wide v7, v15

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Ltb;->f0(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v6, 0x1

    move-wide v6, v15

    const/4 v15, 0x1

    :goto_2
    array-length v10, v5

    add-int/lit8 v8, v10, -0x5

    if-ge v15, v8, :cond_3

    add-int/lit8 v8, v15, -0x1

    aget-object v8, v5, v8

    invoke-static {v8}, Ltb;->R(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v9, v15, 0x5

    aget-object v9, v5, v9

    invoke-static {v9}, Ltb;->R(Ljava/lang/String;)I

    move-result v9

    move/from16 p1, v4

    int-to-long v3, v8

    const-wide/32 v17, 0x4000ffff

    add-long v6, v6, v17

    int-to-long v8, v9

    invoke-static {v5, v15, v14}, Ltb;->Z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    const-wide/32 v19, 0x7fffffff

    add-long v8, v8, v19

    add-long v3, v3, v19

    const/4 v14, 0x5

    move-object/from16 v20, v0

    const-wide/32 v0, 0x1001fff

    invoke-static {v14, v0, v1}, Ltb;->S(IJ)J

    move-result-wide v21

    rem-long v3, v3, v17

    mul-long v3, v3, v21

    rem-long v3, v3, v17

    sub-long/2addr v6, v3

    rem-long v6, v6, v17

    mul-long v6, v6, v0

    rem-long v6, v6, v17

    rem-long v8, v8, v17

    add-long/2addr v8, v6

    rem-long v0, v8, v17

    move v6, v13

    move-wide v7, v0

    move-object v9, v11

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Ltb;->f0(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x6

    move/from16 v4, p1

    move-wide v6, v0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v20, v0

    move/from16 p1, v4

    add-int/lit8 v4, p1, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKm0;

    move-object/from16 v3, p0

    :try_start_0
    iget-object v4, v3, LxM0;->e:Ljava/lang/Object;

    check-cast v4, LIm0;

    iget-object v1, v1, LKm0;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, LIm0;->b(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v4, v2, LAD0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/Base64OutputStream;

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Error while writing hash to byteStream"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    move-object/from16 v3, p0

    :goto_5
    invoke-virtual {v2}, LAD0;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0
.end method

.method public final h(LQf0;)J
    .locals 7

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LJR0;

    iget-object v0, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v1}, LLf0;->j([BIIZ)Z

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LJR0;

    iget-object v0, v0, LJR0;->a:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_2

    const/16 v3, 0x80

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v4, 0x1

    and-int v6, v0, v3

    if-nez v6, :cond_0

    shr-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_0
    not-int v3, v3

    and-int/2addr v0, v3

    iget-object v3, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v3, LJR0;

    iget-object v3, v3, LJR0;->a:[B

    invoke-virtual {p1, v3, v2, v4, v1}, LLf0;->j([BIIZ)Z

    :goto_1
    if-ge v1, v4, :cond_1

    shl-int/lit8 p1, v0, 0x8

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LJR0;

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LJR0;->a:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_1

    :cond_1
    iget p1, p0, LxM0;->d:I

    add-int/2addr p1, v5

    iput p1, p0, LxM0;->d:I

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget v0, p0, LxM0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->f:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbwv;->d:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(LYR;LKN;)LYR;
    .locals 3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, LxM0;->d:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, LYR;->a()V

    new-instance p1, Ll60;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ll60;-><init>([B)V

    return-object p1
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LxM0;->d:I

    iget-object v1, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v1, LXj0;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDR0;

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, Lek0;

    invoke-virtual {v1}, Lw01;->d()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LcU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LcU;->f:Ljava/lang/Object;

    iput-object v1, v2, LcU;->e:Ljava/lang/Object;

    iput v0, v2, LcU;->d:I

    invoke-virtual {v2}, LcU;->I()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p1
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LxM0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj81;

    iget v0, p0, LxM0;->d:I

    invoke-interface {p1, v0}, Lj81;->e(I)V

    return-void

    :pswitch_0
    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-object v0, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, LAt0;

    iget v1, p0, LxM0;->d:I

    invoke-interface {p1, v0, v1}, Lb81;->t(LAt0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget v0, p0, LxM0;->d:I

    iget-object v1, p0, LxM0;->e:Ljava/lang/Object;

    check-cast v1, LwO0;

    invoke-virtual {v1, v0, p1}, LwO0;->b(ILjava/lang/String;)V

    return-void
.end method
