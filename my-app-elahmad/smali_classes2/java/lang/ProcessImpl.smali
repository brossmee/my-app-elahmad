.class final Ljava/lang/ProcessImpl;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static start([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[Ljava/lang/ProcessBuilder$Redirect;Z)Ljava/lang/Process;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/ProcessBuilder$Redirect;",
            "Z)",
            "Ljava/lang/Process;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    array-length v1, v0

    const/4 v2, 0x1

    add-int/lit8 v6, v1, -0x1

    new-array v1, v6, [[B

    nop

    const/4 v3, 0x0

    move v4, v3

    move v5, v6

    :goto_0
    if-ge v4, v6, :cond_0

    add-int/lit8 v7, v4, 0x1

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    aput-object v8, v1, v4

    array-length v4, v8

    add-int/2addr v5, v4

    move v4, v7

    goto :goto_0

    :cond_0
    new-array v5, v5, [B

    nop

    move v4, v3

    move v7, v4

    :goto_1
    if-ge v4, v6, :cond_1

    aget-object v8, v1, v4

    array-length v9, v8

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v8, v2

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-array v1, v2, [I

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Ljava/lang/ProcessEnvironment;->toEnvironmentBlock(Ljava/util/Map;[I)[B

    move-result-object v7

    nop

    nop

    nop

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-nez p3, :cond_2

    :try_start_0
    new-array v4, v4, [I

    aput v9, v4, v3

    aput v9, v4, v2

    aput v9, v4, v10

    move-object v10, v4

    move-object v2, v8

    move-object v12, v2

    move-object v13, v12

    goto/16 :goto_7

    :cond_2
    new-array v4, v4, [I

    aget-object v11, p3, v3

    sget-object v12, Ljava/lang/ProcessBuilder$Redirect;->PIPE:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v11, v12, :cond_3

    aput v9, v4, v3

    goto :goto_2

    :cond_3
    aget-object v11, p3, v3

    sget-object v12, Ljava/lang/ProcessBuilder$Redirect;->INHERIT:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v11, v12, :cond_4

    aput v3, v4, v3

    :goto_2
    move-object v11, v8

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/io/FileInputStream;

    aget-object v12, p3, v3

    invoke-virtual {v12}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v11}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/FileDescriptor;->getInt$()I

    move-result v12

    aput v12, v4, v3

    :goto_3
    aget-object v12, p3, v2

    sget-object v13, Ljava/lang/ProcessBuilder$Redirect;->PIPE:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v12, v13, :cond_5

    aput v9, v4, v2

    goto :goto_4

    :cond_5
    aget-object v12, p3, v2

    sget-object v13, Ljava/lang/ProcessBuilder$Redirect;->INHERIT:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v12, v13, :cond_6

    aput v2, v4, v2

    :goto_4
    move-object v12, v8

    goto :goto_5

    :cond_6
    new-instance v12, Ljava/io/FileOutputStream;

    aget-object v13, p3, v2

    invoke-virtual {v13}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object v13

    aget-object v14, p3, v2

    invoke-virtual {v14}, Ljava/lang/ProcessBuilder$Redirect;->append()Z

    move-result v14

    invoke-direct {v12, v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/FileDescriptor;->getInt$()I

    move-result v13

    aput v13, v4, v2

    :goto_5
    aget-object v2, p3, v10

    sget-object v13, Ljava/lang/ProcessBuilder$Redirect;->PIPE:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v2, v13, :cond_7

    aput v9, v4, v10

    goto :goto_6

    :cond_7
    aget-object v2, p3, v10

    sget-object v9, Ljava/lang/ProcessBuilder$Redirect;->INHERIT:Ljava/lang/ProcessBuilder$Redirect;

    if-ne v2, v9, :cond_8

    aput v10, v4, v10

    :goto_6
    move-object v10, v4

    move-object v13, v8

    move-object v2, v11

    goto :goto_7

    :cond_8
    new-instance v2, Ljava/io/FileOutputStream;

    aget-object v9, p3, v10

    invoke-virtual {v9}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object v9

    aget-object v13, p3, v10

    invoke-virtual {v13}, Ljava/lang/ProcessBuilder$Redirect;->append()Z

    move-result v13

    invoke-direct {v2, v9, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/FileDescriptor;->getInt$()I

    move-result v8

    aput v8, v4, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v13, v2

    move-object v10, v4

    move-object v2, v11

    :goto_7
    :try_start_4
    new-instance v14, Ljava/lang/UNIXProcess;

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/ProcessImpl;->toCString(Ljava/lang/String;)[B

    move-result-object v4

    aget v8, v1, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/ProcessImpl;->toCString(Ljava/lang/String;)[B

    move-result-object v9

    move-object v3, v14

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Ljava/lang/UNIXProcess;-><init>([B[BI[BI[B[IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_c

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_a

    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_9
    throw v1

    :cond_a
    :goto_8
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_b
    throw v1

    :cond_c
    :goto_9
    if-eqz v12, :cond_e

    :try_start_7
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_d
    throw v1

    :cond_e
    :goto_a
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_f
    nop

    return-object v14

    :catchall_3
    move-exception v0

    move-object v8, v2

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v13, v2

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v13, v8

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v12, v8

    move-object v13, v12

    :goto_b
    move-object v8, v11

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v12, v8

    move-object v13, v12

    :goto_c
    if-eqz v8, :cond_13

    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_11

    :try_start_9
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_10
    throw v1

    :cond_11
    :goto_d
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_12
    throw v1

    :cond_13
    :goto_e
    if-eqz v12, :cond_15

    :try_start_a
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_14
    throw v1

    :cond_15
    :goto_f
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    :cond_16
    nop

    throw v0
.end method

.method private static toCString(Ljava/lang/String;)[B
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    aput-byte v3, v1, v0

    return-object v1
.end method
