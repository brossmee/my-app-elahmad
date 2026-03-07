.class public final synthetic Laqxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqya;


# direct methods
.method public synthetic constructor <init>(Laqya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxt;->a:Laqya;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    const-string v0, "Content-Length"

    move-object/from16 v1, p0

    iget-object v1, v1, Laqxt;->a:Laqya;

    :try_start_0
    iget-object v2, v1, Laqya;->d:Laqyd;

    iget-object v3, v2, Laqyd;->s:Laqwn;

    iget v4, v2, Laqyd;->r:I

    int-to-long v4, v4

    iget-object v2, v2, Laqyd;->x:Laqwd;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Laqwd;->d()Ljava/util/Map;

    move-result-object v2

    iget-object v7, v1, Laqya;->d:Laqyd;

    iget-object v7, v7, Laqyd;->x:Laqwd;

    iget-object v8, v7, Laqwd;->d:Ljava/lang/String;

    iget v7, v7, Laqwd;->b:I

    move v14, v7

    move-object/from16 v17, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const-string v8, ""

    move-object/from16 v17, v8

    const/4 v14, 0x0

    :goto_0
    iget-object v7, v1, Laqya;->d:Laqyd;

    iget-object v7, v7, Laqyd;->e:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v8, v13

    add-long/2addr v10, v8

    :cond_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v10, v8

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v18, v7

    int-to-long v6, v13

    add-long/2addr v8, v6

    goto :goto_3

    :cond_5
    move-object/from16 v18, v7

    :goto_3
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v7, v18

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v12, v7

    add-long/2addr v8, v12

    goto :goto_4

    :cond_9
    move-wide v12, v8

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    const-wide/16 v6, -0x1

    :goto_6
    move-wide v15, v6

    const-wide/16 v6, 0x0

    :try_start_2
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v6

    iget-object v7, v1, Laqya;->d:Laqyd;

    iget-object v7, v7, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_d

    const/4 v8, 0x7

    if-eq v7, v8, :cond_c

    const/16 v8, 0x8

    if-ne v7, v8, :cond_b

    const/4 v7, 0x3

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal Cronet error: attempted to report metrics but current state ("

    const-string v2, ") is not a done state!"

    invoke-static {v7, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x2

    :goto_7
    move/from16 v18, v7

    new-instance v8, Laqwl;

    iget-object v1, v1, Laqya;->d:Laqyd;

    iget v9, v1, Laqyd;->v:I

    iget v7, v1, Laqyd;->u:I

    iget-object v2, v1, Laqyd;->y:Laqvy;

    if-nez v2, :cond_e

    const/16 v21, 0x0

    goto :goto_8

    :cond_e
    iget v2, v2, Laqvy;->g:I

    move/from16 v21, v2

    :goto_8
    iget-boolean v1, v1, Laqyd;->w:Z

    move v2, v7

    move-object v7, v8

    move-object/from16 v23, v8

    move/from16 v19, v9

    move-wide v8, v10

    move-wide v10, v12

    move-wide v12, v15

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v20, v2

    move/from16 v22, v1

    invoke-direct/range {v7 .. v22}, Laqwl;-><init>(JJJILj$/time/Duration;Lj$/time/Duration;Ljava/lang/String;IIIIZ)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v4, v5, v0}, Laqwn;->c(JLaqwl;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Laqyd;->a:Ljava/lang/String;

    const-string v2, "Error while trying to log CronetTrafficInfo: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
