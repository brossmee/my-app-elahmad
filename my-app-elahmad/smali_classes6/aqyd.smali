.class public final Laqyd;
.super Laqvs;


# static fields
.field public static final a:Ljava/lang/String; = "aqyd"


# instance fields
.field public final b:Laqya;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public j:Laqyl;

.field public k:Ljava/util/concurrent/Executor;

.field public volatile l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/nio/channels/ReadableByteChannel;

.field public o:Ljava/lang/String;

.field public p:Ljava/net/HttpURLConnection;

.field public final q:Laqwt;

.field public final r:I

.field public final s:Laqwn;

.field public final t:J

.field public u:I

.field public v:I

.field public w:Z

.field public x:Laqwd;

.field public y:Laqvy;

.field private final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laqwt;Laqwa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZIJLjava/lang/String;Ljava/util/ArrayList;Laqvx;Ljava/util/concurrent/Executor;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p14

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    invoke-direct {p0}, Laqvs;-><init>()V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v9, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v9, v0, Laqyd;->e:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Laqyd;->f:Ljava/util/List;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v9, v0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v0, Laqyd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, -0x1

    iput v9, v0, Laqyd;->l:I

    const-string v9, "URL is required"

    invoke-static {v5, v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v9, "Listener is required"

    invoke-static {p2, v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v9, "Executor is required"

    invoke-static {v3, v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v9, "userExecutor is required"

    invoke-static {v4, v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move/from16 v9, p7

    iput-boolean v9, v0, Laqyd;->h:Z

    new-instance v9, Laqya;

    invoke-direct {v9, p0, p2, v4}, Laqya;-><init>(Laqyd;Laqwa;Ljava/util/concurrent/Executor;)V

    iput-object v9, v0, Laqyd;->b:Laqya;

    if-nez p8, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v2

    goto :goto_0

    :cond_0
    move/from16 v2, p9

    :goto_0
    new-instance v4, Laqyc;

    new-instance v9, Laqxc;

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct {v9, v3, v2, v11, v12}, Laqxc;-><init>(Ljava/util/concurrent/Executor;IZI)V

    invoke-direct {v4, v9}, Laqyc;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, Laqyd;->c:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Laqyd;->q:Laqwt;

    iget v2, v1, Laqwt;->a:I

    iput v2, v0, Laqyd;->r:I

    iget-object v1, v1, Laqwt;->b:Laqwn;

    iput-object v1, v0, Laqyd;->s:Laqwn;

    iput-object v5, v0, Laqyd;->m:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Laqyd;->d:Ljava/lang/String;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Laqyd;->t:J

    const-string v1, "Method is required."

    invoke-static {v6, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "OPTIONS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "GET"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "HEAD"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "POST"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "PUT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "DELETE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "TRACE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "PATCH"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Invalid http method "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iput-object v6, v0, Laqyd;->i:Ljava/lang/String;

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->size()I

    move-result v1

    move v2, v10

    :goto_2
    if-ge v2, v1, :cond_5

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move v6, v10

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x2c

    if-eq v9, v11, :cond_4

    const/16 v11, 0x2f

    if-eq v9, v11, :cond_4

    const/16 v11, 0x7b

    if-eq v9, v11, :cond_4

    const/16 v11, 0x7d

    if-eq v9, v11, :cond_4

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    packed-switch v9, :pswitch_data_2

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "\r\n"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Laqyd;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid header with headername: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-nez v7, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    iget-object v1, v0, Laqyd;->e:Ljava/util/Map;

    const-string v2, "Content-Type"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Laqyl;

    invoke-direct {v1, v7}, Laqyl;-><init>(Laqvx;)V

    :goto_4
    iput-object v1, v0, Laqyd;->j:Laqyl;

    if-eqz v8, :cond_7

    iget-boolean v1, v0, Laqyd;->h:Z

    if-nez v1, :cond_7

    new-instance v1, Laqyg;

    invoke-direct {v1, v8}, Laqyg;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_7
    move-object v1, v8

    :goto_5
    iput-object v1, v0, Laqyd;->k:Ljava/util/concurrent/Executor;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requests with upload data must have a Content-Type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Laqxr;

    invoke-direct {v0, p0}, Laqxr;-><init>(Laqyd;)V

    iget-object p0, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laqvn;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laqyd;->e()V

    invoke-virtual {p0}, Laqyd;->d()V

    iget-object v0, p0, Laqyd;->b:Laqya;

    iget-object p0, p0, Laqyd;->x:Laqwd;

    iget-object v1, v0, Laqya;->d:Laqyd;

    invoke-virtual {v1}, Laqyd;->a()V

    new-instance v1, Laqxz;

    invoke-direct {v1, v0, p0, p1}, Laqxz;-><init>(Laqya;Laqwd;Laqvn;)V

    :try_start_0
    iget-object p0, v0, Laqya;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Laqvu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, v0, Laqya;->c:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t enter error state before start"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Laqwe;

    const-string v1, "Exception received from UploadDataProvider"

    invoke-direct {v0, v1, p1}, Laqwe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laqyd;->b(Laqvn;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Laqyd;->j:Laqyl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqyd;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Laqyd;->k:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laqyd;->j:Laqyl;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laqxl;

    invoke-direct {v2, v1}, Laqxl;-><init>(Laqyl;)V

    new-instance v1, Laqxq;

    invoke-direct {v1, p0, v2}, Laqxq;-><init>(Laqyd;Laqye;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Laqyd;->a:Ljava/lang/String;

    const-string v1, "Exception when closing uploadDataProvider"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Laqxj;

    invoke-direct {v0, p0}, Laqxj;-><init>(Laqyd;)V

    iget-object p0, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Laqyd;->l:I

    new-instance v0, Laqxn;

    invoke-direct {v0, p0}, Laqxn;-><init>(Laqyd;)V

    new-instance v1, Laqxp;

    invoke-direct {v1, p0, v0}, Laqxp;-><init>(Laqyd;Laqye;)V

    iget-object p0, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Laqxg;

    invoke-direct {v0, p0}, Laqxg;-><init>(Laqyd;)V

    new-instance v1, Laqxp;

    invoke-direct {v1, p0, v0}, Laqxp;-><init>(Laqyd;Laqye;)V

    iget-object p0, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Laqyd;->a:Ljava/lang/String;

    const-string v1, "Exception in "

    const-string v2, " method"

    invoke-static {p1, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Laqyd;->w:Z

    return-void
.end method

.method public final i(IILjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 p2, 0x8

    if-eq p0, p2, :cond_1

    const/4 p2, 0x6

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Invalid state transition - expected "

    const-string v0, " but was "

    invoke-static {p0, p1, p3, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
