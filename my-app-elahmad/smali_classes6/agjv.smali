.class public final synthetic Lagjv;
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

    iput-object p1, p0, Lagjv;->a:Lagkj;

    iput-object p2, p0, Lagjv;->b:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "@pm@"

    iget-object v2, v0, Lagjv;->b:Landroid/os/ParcelFileDescriptor;

    iget-object v3, v0, Lagjv;->a:Lagkj;

    iget-object v4, v3, Lagkj;->p:Lagir;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, Lagir;->d:Lerfs;

    iget v3, v4, Lagir;->e:I

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lagir;->f:Laext;

    invoke-virtual {v0, v3}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lagir;->a:Laeqy;

    const-string v11, "Starting d2d restore of k/v package: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/app/backup/BackupDataInput;

    invoke-virtual {v10}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v7, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-virtual {v0}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v0}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v13

    if-gez v13, :cond_0

    invoke-virtual {v0}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_0

    :cond_0
    new-array v14, v13, [B

    invoke-virtual {v0, v14, v8, v13}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    move v13, v8

    :goto_1
    if-ge v13, v12, :cond_2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    array-length v5, v15

    invoke-virtual {v7, v14, v5}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    invoke-virtual {v7, v15, v5}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lagir;->a:Laeqy;

    const-string v5, "D2d restore complete."

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {v4, v3}, Lagir;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v7, v10

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v7, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    :try_start_2
    sget-object v5, Lagir;->a:Laeqy;

    const-string v10, "Error restoring."

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v0, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, Lagir;->c:Laexq;

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v6}, Laexq;->C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-virtual {v4, v3}, Lagir;->c(Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_3
    invoke-static {v7}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {v4, v3}, Lagir;->c(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v3, Lagkj;->i:Lagrt;

    instance-of v1, v0, Lagrp;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lagrt;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    sget-object v0, Lagkj;->a:Lameo;

    iget-object v1, v3, Lagkj;->i:Lagrt;

    iget-object v1, v1, Lagrt;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Encrypted kv restore of %s"

    invoke-virtual {v0, v4, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->i:Lagrt;

    check-cast v0, Lagrp;

    invoke-virtual {v3, v0, v2}, Lagkj;->b(Lagrp;Landroid/os/ParcelFileDescriptor;)I

    move-result v5

    goto/16 :goto_9

    :cond_7
    iget-object v0, v3, Lagkj;->i:Lagrt;

    instance-of v1, v0, Lagrs;

    if-eqz v1, :cond_d

    sget-object v1, Lagkj;->a:Lameo;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Unencrypted kv restore of %s"

    invoke-virtual {v1, v4, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v1, Lagil;

    invoke-direct {v1, v0}, Lagil;-><init>(Landroid/app/backup/BackupDataOutput;)V

    :cond_8
    iget-object v0, v3, Lagkj;->i:Lagrt;

    if-eqz v0, :cond_c

    iget-object v2, v3, Lagkj;->j:Ljava/lang/String;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    iget-object v0, v3, Lagkj;->i:Lagrt;

    check-cast v0, Lagrs;

    iget-object v0, v0, Lagrs;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v4, v2

    move v5, v8

    :goto_4
    if-ge v5, v4, :cond_a

    aget-object v9, v2, v5

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    const-string v11, ":#"

    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_9

    new-instance v12, Ljava/text/ParsePosition;

    invoke-direct {v12, v11}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v13, Lagij;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v13, v9, v12}, Ljava/text/DecimalFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v14, Lagij;->b:Ljava/text/DecimalFormat;

    invoke-virtual {v14, v9, v12}, Ljava/text/DecimalFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v13, v12, v10}, Lagil;->a(Ljava/lang/String;II[B)V

    goto :goto_5

    :cond_9
    array-length v11, v10

    invoke-virtual {v1, v9, v8, v11, v10}, Lagil;->a(Ljava/lang/String;II[B)V

    const/4 v9, -0x2

    iput v9, v1, Lagil;->a:I
    :try_end_3
    .catch Lagik; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lagkj;->l()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lagkj;->a:Lameo;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "Error getting restore data from server"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lagkj;->A:Laexq;

    iget-object v1, v3, Lagkj;->i:Lagrt;

    iget-object v1, v1, Lagrt;->d:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v6, v1}, Laexq;->D(IILjava/lang/String;)V

    iput-boolean v8, v3, Lagkj;->L:Z

    iput-object v7, v3, Lagkj;->g:Lagru;

    iget-object v0, v3, Lagkj;->i:Lagrt;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lagkj;->i(Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    move-exception v0

    sget-object v1, Lagkj;->a:Lameo;

    new-array v2, v8, [Ljava/lang/Object;

    const-string v4, "Error in restore data from server"

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v0, v0, Lagik;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lagkj;->A:Laexq;

    iget-object v1, v3, Lagkj;->i:Lagrt;

    iget-object v1, v1, Lagrt;->d:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v6, v1}, Laexq;->D(IILjava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v0, v3, Lagkj;->A:Laexq;

    iget-object v1, v3, Lagkj;->i:Lagrt;

    iget-object v1, v1, Lagrt;->d:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v6, v1}, Laexq;->D(IILjava/lang/String;)V

    :goto_6
    iput-boolean v8, v3, Lagkj;->L:Z

    iput-object v7, v3, Lagkj;->g:Lagru;

    iget-object v0, v3, Lagkj;->i:Lagrt;

    iget-object v0, v0, Lagrt;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lagkj;->i(Ljava/lang/String;)V

    :goto_7
    const/16 v5, -0x3e8

    goto :goto_9

    :cond_c
    iget-object v0, v3, Lagkj;->o:Lagso;

    iget-object v1, v3, Lagkj;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lagso;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lagkj;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lagkj;->i(Ljava/lang/String;)V

    :goto_8
    move v5, v8

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Package in progress is not kv: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
