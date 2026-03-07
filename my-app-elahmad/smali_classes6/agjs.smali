.class public final synthetic Lagjs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lagkj;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjs;->a:Lagkj;

    iput-object p2, p0, Lagjs;->b:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "Restore failed"

    iget-object v3, v1, Lagjs;->a:Lagkj;

    iget-object v1, v1, Lagjs;->b:Landroid/os/ParcelFileDescriptor;

    iget-object v4, v3, Lagkj;->p:Lagir;

    const/4 v5, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, Lagir;->g:Ljava/io/BufferedInputStream;

    if-nez v2, :cond_1

    iget-object v2, v4, Lagir;->d:Lerfs;

    iget v3, v4, Lagir;->e:I

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lagir;->f:Laext;

    invoke-virtual {v3, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lagir;->a:Laeqy;

    new-array v10, v8, [Ljava/lang/Object;

    const-string v11, "Starting d2d full restore of "

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfwdz;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v10

    long-to-int v3, v10

    invoke-direct {v2, v9, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    iput-object v2, v4, Lagir;->g:Ljava/io/BufferedInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    sget-object v2, Lagir;->a:Laeqy;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lagir;->c:Laexq;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v7}, Laexq;->C(II)V

    invoke-virtual {v4}, Lagir;->a()V

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, v4, Lagir;->g:Ljava/io/BufferedInputStream;

    iget-object v9, v4, Lagir;->h:[B

    invoke-virtual {v3, v9}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v4}, Lagir;->a()V

    sget-object v1, Lagir;->a:Laeqy;

    const-string v3, "Full d2d restore complete."

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, Lagir;->h:[B

    invoke-virtual {v5, v1, v8, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    sget-object v1, Lagir;->a:Laeqy;

    const-string v2, "Restored "

    const-string v9, " bytes."

    invoke-static {v3, v2, v9}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v9}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lamvm;->b(Ljava/io/Closeable;)V

    move v5, v3

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v0

    :goto_2
    :try_start_3
    sget-object v3, Lagir;->a:Laeqy;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lagir;->c:Laexq;

    const/16 v3, 0xc

    invoke-virtual {v1, v3, v7}, Laexq;->C(II)V

    invoke-virtual {v4}, Lagir;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_4

    :goto_3
    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v1

    :cond_3
    iget-object v4, v3, Lagkj;->g:Lagru;

    if-nez v4, :cond_4

    :goto_4
    const/16 v5, -0x3e8

    goto/16 :goto_1a

    :cond_4
    iget-object v4, v3, Lagkj;->i:Lagrt;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lagrt;->a()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_d

    instance-of v10, v4, Lagrq;

    if-nez v10, :cond_5

    goto/16 :goto_18

    :cond_5
    :try_start_4
    iget-object v12, v3, Lagkj;->m:Lagjb;
    :try_end_4
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_13
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_13
    .catch Laeww; {:try_start_4 .. :try_end_4} :catch_12
    .catch Lagpb; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lagot; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Laemt; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v12, :cond_a

    :try_start_5
    iget-object v4, v3, Lagkj;->F:Lagjc;

    iget-object v15, v3, Lagkj;->t:Landroid/content/Context;

    invoke-static {}, Lagsq;->d()Lagsq;

    move-result-object v17

    iget-object v14, v3, Lagkj;->n:Lbeey;

    iget-object v13, v3, Lagkj;->N:Lagio;

    iget-object v12, v3, Lagkj;->o:Lagso;

    iget-object v6, v3, Lagkj;->i:Lagrt;

    iget-object v9, v6, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lagrt;->b()Z

    move-result v6

    invoke-virtual {v12, v9, v6}, Lagso;->b(Ljava/lang/String;Z)Lagsn;

    move-result-object v6

    iget-object v9, v3, Lagkj;->i:Lagrt;

    check-cast v9, Lagrq;

    iget-object v12, v3, Lagkj;->A:Laexq;

    iget-object v10, v3, Lagkj;->y:Lagjj;

    invoke-virtual {v10}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v19

    new-instance v10, Lagjw;

    invoke-direct {v10, v3}, Lagjw;-><init>(Lagkj;)V

    new-instance v7, Lagjz;

    invoke-direct {v7, v3}, Lagjz;-><init>(Lagkj;)V

    invoke-virtual {v9}, Lagrq;->a()I

    move-result v5

    if-ne v5, v11, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v8

    :goto_5
    const-string v11, "App must be full data"

    invoke-static {v5, v11}, Lamdo;->c(ZLjava/lang/Object;)V

    sget-object v5, Lfwdz;->a:Lfwdz;

    invoke-virtual {v5}, Lfwdz;->o()Lfwea;

    move-result-object v5

    invoke-interface {v5}, Lfwea;->aB()Z

    move-result v5
    :try_end_5
    .catch Laews; {:try_start_5 .. :try_end_5} :catch_6
    .catch Laewz; {:try_start_5 .. :try_end_5} :catch_6
    .catch Laeww; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lagpb; {:try_start_5 .. :try_end_5} :catch_11
    .catch Lagot; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Laemt; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-string v11, "connectivity"

    if-eqz v5, :cond_7

    :try_start_6
    new-instance v5, Lagjh;

    iget-object v14, v9, Lagrt;->d:Ljava/lang/String;

    iget-object v8, v9, Lagrq;->c:Ljava/lang/String;

    new-instance v18, Ljava/util/Random;

    invoke-direct/range {v18 .. v18}, Ljava/util/Random;-><init>()V

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v20

    invoke-virtual {v15, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v11, Landroid/net/ConnectivityManager;
    :try_end_6
    .catch Laews; {:try_start_6 .. :try_end_6} :catch_6
    .catch Laewz; {:try_start_6 .. :try_end_6} :catch_6
    .catch Laeww; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lagpb; {:try_start_6 .. :try_end_6} :catch_11
    .catch Lagot; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Laemt; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v11, v12

    move-object v12, v5

    move-object/from16 v23, v5

    move-object v5, v13

    move-object v13, v15

    move-object/from16 v24, v2

    move-object v2, v15

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    :try_start_7
    invoke-direct/range {v12 .. v22}, Lagjh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagsn;Lagsq;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V

    move-object v8, v11

    :goto_6
    move-object/from16 v6, v23

    goto :goto_7

    :cond_7
    move-object/from16 v24, v2

    move-object v8, v12

    move-object v5, v13

    move-object v2, v15

    new-instance v23, Lagjf;

    iget-object v15, v9, Lagrt;->d:Ljava/lang/String;

    iget-object v13, v9, Lagrq;->c:Ljava/lang/String;

    new-instance v18, Ljava/util/Random;

    invoke-direct/range {v18 .. v18}, Ljava/util/Random;-><init>()V

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v20

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v11, Landroid/net/ConnectivityManager;

    move-object/from16 v12, v23

    move-object v11, v13

    move-object v13, v2

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v17, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-direct/range {v12 .. v22}, Lagjf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbeey;Lagsn;Ljava/util/Random;Landroid/accounts/Account;Laewp;Leqwa;Leqwa;)V

    goto :goto_6

    :goto_7
    sget v7, Laemo;->a:I

    instance-of v7, v9, Lagrp;

    if-eqz v7, :cond_9

    iget-object v4, v4, Lagjc;->a:Laeqy;

    const-string v7, "Performing encrypted restore for %s"

    iget-object v10, v9, Lagrt;->d:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v9, Lagrp;

    iget-object v4, v9, Lagrp;->a:Ljava/lang/String;

    iget-object v7, v9, Lagrp;->b:Laezu;

    invoke-static {v5, v8, v4, v7}, Lagns;->a(Lagio;Laexq;Ljava/lang/String;Laezu;)Ljavax/crypto/SecretKey;

    move-result-object v4

    iget v5, v9, Lagrt;->e:I

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v9, "encrypted_restore_temp"

    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lfwbn;->f()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lagog;

    invoke-direct {v2, v4, v5, v8}, Lagog;-><init>(Ljavax/crypto/SecretKey;ILaexq;)V

    goto :goto_8

    :cond_8
    new-instance v2, Lagoy;

    invoke-direct {v2, v4, v8}, Lagoy;-><init>(Ljavax/crypto/SecretKey;Laexq;)V

    :goto_8
    new-instance v4, Lagor;

    invoke-direct {v4, v7, v6, v2}, Lagor;-><init>(Ljava/io/File;Lagjb;Lagof;)V

    move-object v6, v4

    goto :goto_9

    :cond_9
    iget-object v2, v4, Lagjc;->a:Laeqy;

    const-string v4, "Performing unencrypted restore for %s"

    iget-object v5, v9, Lagrt;->d:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    iput-object v6, v3, Lagkj;->m:Lagjb;

    sget-object v2, Lagkj;->a:Lameo;

    iget-object v4, v3, Lagkj;->i:Lagrt;

    iget-object v4, v4, Lagrt;->d:Ljava/lang/String;

    const-string v5, "Read first chunk for "

    invoke-static {v4, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v24, v2

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v24, v2

    goto/16 :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v24, v2

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v24, v2

    goto/16 :goto_10

    :cond_a
    move-object/from16 v24, v2

    sget-object v2, Lagkj;->a:Lameo;

    iget-object v4, v4, Lagrt;->d:Ljava/lang/String;

    const-string v5, "Read next chunk for "

    invoke-static {v4, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-static {}, Lfwdz;->v()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lfwdz;->k()J

    move-result-wide v4

    long-to-int v2, v4

    goto :goto_b

    :cond_b
    const v2, 0x8000

    :goto_b
    new-array v2, v2, [B
    :try_end_7
    .catch Laews; {:try_start_7 .. :try_end_7} :catch_d
    .catch Laewz; {:try_start_7 .. :try_end_7} :catch_d
    .catch Laeww; {:try_start_7 .. :try_end_7} :catch_c
    .catch Lagpb; {:try_start_7 .. :try_end_7} :catch_11
    .catch Lagot; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Laemt; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v4, v3, Lagkj;->m:Lagjb;

    invoke-interface {v4, v2}, Lagjb;->a([B)I

    move-result v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Laews; {:try_start_8 .. :try_end_8} :catch_d
    .catch Laewz; {:try_start_8 .. :try_end_8} :catch_d
    .catch Laeww; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lagpb; {:try_start_8 .. :try_end_8} :catch_11
    .catch Lagot; {:try_start_8 .. :try_end_8} :catch_b
    .catch Laemt; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v5, Lagkj;->a:Lameo;

    const-string v6, "Read "

    const-string v7, " Bytes"

    invoke-static {v4, v6, v7}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, -0x1

    if-ne v4, v5, :cond_c

    const/4 v6, 0x2

    iput v6, v3, Lagkj;->Q:I

    invoke-virtual {v3}, Lagkj;->h()V

    sget-object v2, Lagkj;->a:Lameo;

    const-string v4, "Reach end of http content -- NO MORE DATA"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lagkj;->o:Lagso;

    iget-object v4, v3, Lagkj;->i:Lagrt;

    iget-object v4, v4, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lagso;->c(Ljava/lang/String;)V
    :try_end_9
    .catch Laews; {:try_start_9 .. :try_end_9} :catch_d
    .catch Laewz; {:try_start_9 .. :try_end_9} :catch_d
    .catch Laeww; {:try_start_9 .. :try_end_9} :catch_c
    .catch Lagpb; {:try_start_9 .. :try_end_9} :catch_11
    .catch Lagot; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Laemt; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    goto/16 :goto_1a

    :cond_c
    :try_start_a
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Laews; {:try_start_a .. :try_end_a} :catch_d
    .catch Laewz; {:try_start_a .. :try_end_a} :catch_d
    .catch Laeww; {:try_start_a .. :try_end_a} :catch_c
    .catch Lagpb; {:try_start_a .. :try_end_a} :catch_11
    .catch Lagot; {:try_start_a .. :try_end_a} :catch_b
    .catch Laemt; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v6, 0x0

    :try_start_b
    invoke-virtual {v5, v2, v6, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Laews; {:try_start_c .. :try_end_c} :catch_d
    .catch Laewz; {:try_start_c .. :try_end_c} :catch_d
    .catch Laeww; {:try_start_c .. :try_end_c} :catch_c
    .catch Lagpb; {:try_start_c .. :try_end_c} :catch_11
    .catch Lagot; {:try_start_c .. :try_end_c} :catch_b
    .catch Laemt; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {v1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    move v5, v4

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_e
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Laews; {:try_start_e .. :try_end_e} :catch_d
    .catch Laewz; {:try_start_e .. :try_end_e} :catch_d
    .catch Laeww; {:try_start_e .. :try_end_e} :catch_c
    .catch Lagpb; {:try_start_e .. :try_end_e} :catch_11
    .catch Lagot; {:try_start_e .. :try_end_e} :catch_b
    .catch Laemt; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_7
    move-exception v0

    move-object v2, v0

    :try_start_f
    sget-object v4, Lagkj;->a:Lameo;

    const-string v5, "Fail to write to socket."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_8
    move-exception v0

    move-object v2, v0

    sget-object v4, Lagkj;->a:Lameo;

    const-string v5, "HTTP reading error"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v2
    :try_end_f
    .catch Laews; {:try_start_f .. :try_end_f} :catch_d
    .catch Laewz; {:try_start_f .. :try_end_f} :catch_d
    .catch Laeww; {:try_start_f .. :try_end_f} :catch_c
    .catch Lagpb; {:try_start_f .. :try_end_f} :catch_11
    .catch Lagot; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Laemt; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_9
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    :goto_d
    move-object v2, v0

    move-object/from16 v7, v24

    goto :goto_12

    :catch_b
    move-exception v0

    :goto_e
    move-object v2, v0

    move-object/from16 v7, v24

    goto :goto_13

    :catch_c
    move-exception v0

    :goto_f
    move-object v2, v0

    move-object/from16 v7, v24

    goto/16 :goto_15

    :catch_d
    move-exception v0

    :goto_10
    move-object v2, v0

    move-object/from16 v7, v24

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_17

    :catch_e
    move-exception v0

    move-object/from16 v24, v2

    :goto_11
    move-object v2, v0

    :try_start_10
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    move-object/from16 v7, v24

    invoke-virtual {v4, v7, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v3, Lagkj;->A:Laexq;

    const/16 v6, 0x1d

    const/4 v7, 0x4

    invoke-virtual {v4, v6, v7}, Laexq;->C(II)V

    iput-boolean v5, v3, Lagkj;->L:Z

    sget-object v3, Lagkj;->b:Lamuu;

    invoke-static {}, Lfwbr;->b()J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    goto :goto_14

    :catch_f
    move-exception v0

    move-object v7, v2

    move-object v2, v0

    :goto_12
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput v2, v3, Lagkj;->Q:I

    iget-object v2, v3, Lagkj;->A:Laexq;

    const/16 v4, 0x1e

    const/4 v6, 0x4

    invoke-virtual {v2, v4, v6}, Laexq;->C(II)V

    iput-boolean v5, v3, Lagkj;->L:Z

    goto :goto_14

    :catch_10
    move-exception v0

    move-object v7, v2

    move-object v2, v0

    :goto_13
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-boolean v5, v3, Lagkj;->L:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_14
    invoke-static {v1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_19

    :catch_11
    move-exception v0

    move-object v2, v0

    :try_start_11
    sget-object v4, Lagkj;->a:Lameo;

    const-string v5, "Missing secondary key, expected if the user did d2d: %s"

    invoke-virtual {v2}, Lagpb;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Lagkj;->L:Z

    goto :goto_14

    :catch_12
    move-exception v0

    move-object v7, v2

    move-object v2, v0

    :goto_15
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput v2, v3, Lagkj;->Q:I

    iput-boolean v5, v3, Lagkj;->L:Z

    goto :goto_14

    :catch_13
    move-exception v0

    move-object v7, v2

    move-object v2, v0

    :goto_16
    sget-object v4, Lagkj;->a:Lameo;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    iput v2, v3, Lagkj;->Q:I

    iput-boolean v5, v3, Lagkj;->L:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-static {v1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    goto/16 :goto_4

    :goto_17
    invoke-static {v1}, Lagkj;->r(Landroid/os/ParcelFileDescriptor;)V

    throw v2

    :cond_d
    :goto_18
    sget-object v1, Lagkj;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "getNextFullRestoreDataChunk() but no current full restore app"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    const/16 v5, -0x3ea

    :goto_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method
