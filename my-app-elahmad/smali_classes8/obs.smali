.class public final Lobs;
.super Ljava/lang/Object;

# interfaces
.implements Lobu;


# instance fields
.field private final a:Z

.field private final b:Lbsh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lobs;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lobs;->a:Z

    new-instance p1, Lbsh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbsh;-><init>([B)V

    iput-object p1, p0, Lobs;->b:Lbsh;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lobs;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lobt;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v7, "Chimera module config error"

    const-string v8, "BndSvcConfigHelper"

    const-string v3, "Failed to load module for "

    const-string v5, "context"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_0
    invoke-virtual {v5}, Lnzg;->i()Loey;

    move-result-object v6

    const-string v11, "getCurrentConfiguration(...)"

    invoke-static {v6, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Loey;->s()Leyzp;

    move-result-object v11

    invoke-virtual {v11}, Leyzp;->W()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v12

    const-string v13, "config"

    invoke-static {v6, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Loey;->s()Leyzp;

    move-result-object v13

    invoke-virtual {v13}, Leyzp;->W()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Leyzp;->R(Ljava/lang/String;)Lomm;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v12, "No bound-service is registered for action: "

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    if-nez v12, :cond_2

    const/16 v12, 0xa

    invoke-virtual {v13, v12}, Leyzp;->__offset(I)I

    move-result v12

    if-eqz v12, :cond_1

    iget-object v14, v13, Lomm;->bb:Ljava/nio/ByteBuffer;

    iget v15, v13, Lomm;->bb_pos:I

    add-int/2addr v12, v15

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    const-string v12, "Bound-service for action is not direct boot aware: "

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v13, :cond_3

    goto/16 :goto_7

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v13}, Lomm;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "Bound-service is registered with wrong container service: "

    invoke-static {v12, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_4
    const/16 v1, 0xe

    invoke-virtual {v13, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v12, v13, Lomm;->bb:Ljava/nio/ByteBuffer;

    iget v14, v13, Lomm;->bb_pos:I

    add-int/2addr v1, v14

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v6, v1}, Loey;->j(I)Loez;

    move-result-object v12

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget-boolean v14, v0, Lobs;->a:Z

    if-eqz v14, :cond_7

    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Leyzp;->__offset(I)I

    move-result v14

    if-eqz v14, :cond_6

    iget-object v15, v13, Lomm;->bb:Ljava/nio/ByteBuffer;

    iget v10, v13, Lomm;->bb_pos:I

    add-int/2addr v14, v10

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Loez;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, Logk;->b()Logk;

    move-result-object v14

    invoke-virtual {v14, v10}, Logk;->e(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    :goto_3
    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v12}, Loez;->e()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xc

    invoke-virtual {v13, v14}, Leyzp;->__offset(I)I

    move-result v14

    if-eqz v14, :cond_9

    iget v15, v13, Lomm;->bb_pos:I

    add-int/2addr v14, v15

    invoke-virtual {v13, v14}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_a

    const-string v15, ""

    goto :goto_5

    :cond_a
    move-object v15, v14

    :goto_5
    const-string v4, ":"

    invoke-static {v15, v12, v4}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v0, Lobs;->b:Lbsh;

    invoke-virtual {v15, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loau;

    if-nez v15, :cond_c

    invoke-virtual {v5, v2, v6, v1, v14}, Lnzg;->f(Landroid/content/Context;Loey;ILjava/lang/String;)Loau;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v0, v0, Lobs;->b:Lbsh;

    invoke-virtual {v0, v4, v15}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :cond_c
    :goto_6
    if-nez v15, :cond_d

    invoke-virtual {v13}, Lomm;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Lomm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lobr;

    iget-object v1, v15, Loau;->b:Landroid/content/Context;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v6, v15, Loau;->c:Loat;

    move-object v0, v11

    move-object v2, v12

    move-object/from16 v4, p1

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lobr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loat;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v11

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const/4 v10, 0x0

    :goto_8
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v10

    :goto_9
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method
