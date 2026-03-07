.class public final LRA;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements LT1;
.implements Lg6;
.implements Lxd;
.implements LnD;
.implements LDI;
.implements LF2;
.implements LLK;
.implements LMW;
.implements Lpb;
.implements Lv4;
.implements LwR;
.implements Lu4;


# static fields
.field public static volatile e:LRA;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LRA;->c:I

    new-instance v0, LCI;

    invoke-direct {v0, p0}, LCI;-><init>(LRA;)V

    iput-object v0, p0, LRA;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LRA;->c:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x11

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LmO;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LmO;-><init>(I)V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LX60;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/b;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LRA;->c:I

    invoke-direct {p0, p1, v0}, LRA;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/ffmpeg/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LRA;->c:I

    invoke-direct {p0, p1, v0}, LRA;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LRA;->c:I

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lob;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LRA;->c:I

    invoke-direct {p0, p1, v0}, LRA;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LRA;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LRA;->d:Ljava/lang/Object;

    return-void
.end method

.method public static K(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 4

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";base64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a base64 image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing comma in data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P(Ljava/lang/String;)LRA;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ld51;->c(C)La51;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, La51;->d:La51;

    :goto_1
    new-instance v0, LRA;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A([B)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C(I[B)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_0

    iget-object v1, p0, LRA;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lwd;

    invoke-direct {p1}, Lwd;-><init>()V

    throw p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E(LvM;)LdM;
    .locals 1

    new-instance p1, LU1;

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, LU1;-><init>(Landroid/content/res/AssetManager;LT1;)V

    return-object p1
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LlS;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic G()V
    .locals 0

    return-void
.end method

.method public final H(J)J
    .locals 0

    const-wide/16 p1, 0x1

    return-wide p1
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    iget p1, p0, LRA;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object v0, p1, LZ9;->c0:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LZ9;->W(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final J(JJ)J
    .locals 0

    const-wide/16 p1, 0x1

    return-wide p1
.end method

.method public final L()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LRA;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final M(Lax;LGD;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v3, p0, LRA;->d:Ljava/lang/Object;

    check-cast v3, LmO;

    iget-object v3, v3, LmO;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v0, v4, v3}, Lax;->a(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LRA;->d:Ljava/lang/Object;

    check-cast v3, LmO;

    invoke-virtual {v3, v0}, LmO;->C(I)V

    iget-object v3, p0, LRA;->d:Ljava/lang/Object;

    check-cast v3, LmO;

    invoke-virtual {v3}, LmO;->u()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LRA;->d:Ljava/lang/Object;

    check-cast v3, LmO;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LmO;->D(I)V

    iget-object v3, p0, LRA;->d:Ljava/lang/Object;

    check-cast v3, LmO;

    invoke-virtual {v3}, LmO;->r()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_1

    new-array v1, v5, [B

    iget-object v6, p0, LRA;->d:Ljava/lang/Object;

    check-cast v6, LmO;

    iget-object v6, v6, LmO;->a:[B

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v4, v3, v1}, Lax;->a(II[B)V

    new-instance v3, LID;

    invoke-direct {v3, p2}, LID;-><init>(LGD;)V

    invoke-virtual {v3, v5, v1}, LID;->y0(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Lax;->k(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, Lax;->n()V

    invoke-interface {p1, v2}, Lax;->k(I)V

    return-object v1
.end method

.method public final declared-synchronized N(LBA;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, LBA;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, LBA;->c:LAA;

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final O(LY0;)V
    .locals 3

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3;

    iget-object v2, v1, LX3;->b:LY0;

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX3;->c:Z

    iget-object v2, p0, LRA;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, LyW0;

    sget-object v3, LyW0;->k:[Ljava/lang/String;

    iget-object v1, v0, LyW0;->c:Landroid/content/ContentResolver;

    iget-object v2, v0, LyW0;->d:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    :try_start_1
    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_1
    return-object v0

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LRA;->c:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Ljava/io/InputStream;

    return-object v0

    :pswitch_0
    const-class v0, Ljava/nio/ByteBuffer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 18

    move-wide/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p0}, LRA;->getNextLoadPositionUs()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    goto :goto_2

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, LRA;->d:Ljava/lang/Object;

    check-cast v9, [LMW;

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v13, v9, v11

    invoke-interface {v13}, LMW;->getNextLoadPositionUs()J

    move-result-wide v14

    cmp-long v16, v14, v6

    if-eqz v16, :cond_2

    cmp-long v16, v14, v0

    if-gtz v16, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    cmp-long v17, v14, v4

    if-eqz v17, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    invoke-interface {v13, v0, v1}, LMW;->continueLoading(J)Z

    move-result v13

    or-int/2addr v12, v13

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v3, v12

    if-nez v12, :cond_0

    :goto_2
    return v3
.end method

.method public final d(Lbw;)[B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(J)V
    .locals 4

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LKb0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, LKb0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-nez v0, :cond_0

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lx4;

    invoke-virtual {p1}, Lx4;->getScopes()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lx4;->getRemoteService(LYC;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lx4;

    invoke-static {v0}, Lx4;->zzc(Lx4;)Lu4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lx4;

    invoke-static {v0}, Lx4;->zzc(Lx4;)Lu4;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4;->x(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method

.method public final g(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final getBufferedPositionUs()J
    .locals 12

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, [LMW;

    array-length v1, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    if-ge v4, v1, :cond_1

    aget-object v9, v0, v4

    invoke-interface {v9}, LMW;->getBufferedPositionUs()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-eqz v11, :cond_0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    move-wide v5, v7

    :cond_2
    return-wide v5
.end method

.method public final getNextLoadPositionUs()J
    .locals 12

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, [LMW;

    array-length v1, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    if-ge v4, v1, :cond_1

    aget-object v9, v0, v4

    invoke-interface {v9}, LMW;->getNextLoadPositionUs()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-eqz v11, :cond_0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    move-wide v5, v7

    :cond_2
    return-wide v5
.end method

.method public final i(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final isLoading()Z
    .locals 5

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, [LMW;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, LMW;->isLoading()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final j(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final k(J)LMQ;
    .locals 0

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, LMQ;

    return-object p1
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m()I
    .locals 2

    invoke-virtual {p0}, LRA;->t()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, LRA;->t()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v1, v1, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/sScreen;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/sScreen;->C:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 4

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LLb0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, LLb0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 5

    iget v0, p0, LRA;->c:I

    const/4 v1, 0x1

    const-string v2, "GFpeGjwhKi4=\n"

    const-string v3, "G11CBA==\n"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, LZ9;

    iget-object v0, v0, LZ9;->c0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, p0, LRA;->d:Ljava/lang/Object;

    check-cast v4, LZ9;

    iget-object v4, v4, LZ9;->c0:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object p1, p1, LZ9;->c0:Ljava/util/List;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, LZ9;

    iget-object v0, p1, LZ9;->c0:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, LZ9;->W(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, v0, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    iget-object v4, p0, LRA;->d:Ljava/lang/Object;

    check-cast v4, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v4, v4, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lcom/elahmad/player/Ui/Activities/Listq;

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final r(IJJ)V
    .locals 10

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v0, v2, LoY0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v9, LJb0;

    const/4 v8, 0x1

    move-object v1, v9

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, LJb0;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final reevaluateBuffer(J)V
    .locals 4

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, [LMW;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, LMW;->reevaluateBuffer(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    iget-object v4, p0, LRA;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    :goto_1
    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LRA;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final t()S
    .locals 2

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, Lwd;

    invoke-direct {v0}, Lwd;-><init>()V

    throw v0
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "DecoderAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->o:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LA2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LA2;-><init>(LoY0;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final v(Ljava/util/UUID;Law;)[B
    .locals 0

    iget-object p1, p0, LRA;->d:Ljava/lang/Object;

    check-cast p1, [B

    return-object p1
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->G:Z

    return-void
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, LRA;->d:Ljava/lang/Object;

    check-cast v0, LCN;

    invoke-interface {v0, p1}, LCN;->x(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final y(Landroid/content/res/AssetManager;Ljava/lang/String;)LPx;
    .locals 2

    new-instance v0, LPx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LPx;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object v0
.end method
