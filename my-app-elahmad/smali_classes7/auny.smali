.class public final Launy;
.super Ljava/lang/Object;


# static fields
.field static final a:[Ljava/lang/String;

.field static final b:[Ljava/lang/String;

.field static final c:[Ljava/lang/String;

.field static final d:Ljava/util/List;

.field static final e:Ljava/lang/Runnable;

.field static f:Landroid/os/Handler;

.field static g:Launw;

.field static volatile h:Ljava/lang/Process;

.field public static i:Lcom/google/android/gms/feedback/LogOptions;

.field private static final j:Lamuu;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "SystemLogFetcher"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Launy;->j:Lamuu;

    const-string v0, "-v"

    const-string v1, "time"

    const-string v2, "logcat"

    const-string v3, "-d"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->a:[Ljava/lang/String;

    const-string v8, "-v"

    const-string v9, "time"

    const-string v4, "logcat"

    const-string v5, "-d"

    const-string v6, "-b"

    const-string v7, "events"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->b:[Ljava/lang/String;

    const-string v8, "-v"

    const-string v9, "time"

    const-string v4, "logcat"

    const-string v5, "-d"

    const-string v6, "-b"

    const-string v7, "radio"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->c:[Ljava/lang/String;

    const-string v0, "system"

    const-string v1, "-b"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->k:[Ljava/lang/String;

    const-string v0, "main"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->l:[Ljava/lang/String;

    const-string v0, "content_capture"

    const-string v1, "dumpsys"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->m:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Launy;->n:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Launy;->d:Ljava/util/List;

    new-instance v0, Launu;

    invoke-direct {v0}, Launu;-><init>()V

    sput-object v0, Launy;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Lcom/google/android/gms/feedback/LogOptions;)Laump;
    .locals 18

    move-object/from16 v1, p0

    new-instance v2, Lbqs;

    invoke-direct {v2}, Lbqs;-><init>()V

    sget-object v0, Launy;->b:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "event_log"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "main_full_log"

    const-string v5, "system_full_log"

    const-string v6, "radio_log"

    const-string v7, "system_log"

    if-nez v1, :cond_0

    sget-object v0, Launy;->a:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/feedback/LogOptions;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/feedback/LogOptions;->a:Ljava/lang/String;

    sget-object v8, Launy;->a:[Ljava/lang/String;

    invoke-static {v8, v0}, Lamti;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Launy;->a:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/feedback/LogOptions;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Launy;->c:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lfxyr;->a:Lfxyr;

    invoke-virtual {v0}, Lfxyr;->b()Lfxys;

    move-result-object v0

    invoke-interface {v0}, Lfxys;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/google/android/gms/feedback/LogOptions;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Launy;->k:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lfxyr;->a:Lfxyr;

    invoke-virtual {v0}, Lfxyr;->b()Lfxys;

    move-result-object v0

    invoke-interface {v0}, Lfxys;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/google/android/gms/feedback/LogOptions;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Launy;->l:[Ljava/lang/String;

    invoke-static {v0}, Launy;->h([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance v8, Lbqs;

    invoke-direct {v8}, Lbqs;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    invoke-static {}, Lfxxs;->h()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v10, v11}, Launy;->g([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v10, Launy;->j:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    const-string v11, "#getLogcatLogs IOException"

    const/16 v12, 0x9ae

    invoke-static {v10, v11, v12, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :try_start_1
    sget-object v0, Lfxyr;->a:Lfxyr;

    invoke-virtual {v0}, Lfxyr;->b()Lfxys;

    move-result-object v0

    invoke-interface {v0}, Lfxys;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/google/android/gms/feedback/LogOptions;->e:Z

    if-eqz v0, :cond_6

    sget-object v0, Launy;->m:[Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {}, Lfxxs;->h()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v0, v3}, Launy;->g([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v0

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v3, Launy;->j:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "#getLogs IOException"

    const/16 v5, 0x9ad

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_8
    const/4 v15, 0x0

    :goto_4
    const/4 v3, 0x0

    if-nez v1, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    sget-object v4, Lfxyr;->a:Lfxyr;

    invoke-virtual {v4}, Lfxyr;->b()Lfxys;

    move-result-object v4

    invoke-interface {v4}, Lfxys;->d()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v1, v1, Lcom/google/android/gms/feedback/LogOptions;->f:[Lcom/google/android/gms/feedback/ServiceDumpRequest;

    if-eqz v1, :cond_b

    array-length v4, v1

    if-lez v4, :cond_b

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_b

    aget-object v6, v1, v5

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    sget-object v8, Launy;->n:[Ljava/lang/String;

    invoke-virtual {v7, v8}, Lerfn;->j([Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/google/android/gms/feedback/ServiceDumpRequest;->b:[Ljava/lang/String;

    if-nez v8, :cond_a

    new-array v8, v3, [Ljava/lang/String;

    :cond_a
    invoke-virtual {v7, v8}, Lerfn;->j([Ljava/lang/Object;)V

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {v7, v8}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    if-nez v0, :cond_c

    move-object/from16 v17, v15

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    iget v4, v0, Lbsh;->d:I

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/feedback/ServiceDumpRequest;

    :try_start_2
    sget-object v0, Lfxxs;->a:Lfxxs;

    invoke-virtual {v0}, Lfxxs;->l()Lfxxt;

    move-result-object v0

    invoke-interface {v0}, Lfxxt;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Lewek;->h(J)I

    move-result v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v8, Ljava/lang/ProcessBuilder;

    invoke-direct {v8, v7}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v7

    sput-object v7, Launy;->h:Ljava/lang/Process;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    if-ge v3, v0, :cond_e

    move-object/from16 p0, v4

    :try_start_5
    invoke-virtual {v8, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    const/4 v15, -0x1

    if-eq v4, v15, :cond_f

    add-int v15, v3, v4

    if-le v15, v0, :cond_d

    sub-int v4, v0, v3

    :cond_d
    add-int/2addr v3, v4

    const/4 v15, 0x0

    :try_start_6
    invoke-virtual {v9, v2, v15, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v4, p0

    move-object/from16 v15, v17

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_e
    move-object/from16 p0, v4

    move-object/from16 v17, v15

    :cond_f
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v8, :cond_10

    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_10
    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V

    const/4 v2, 0x0

    sput-object v2, Launy;->h:Ljava/lang/Process;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v2, 0x0

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 p0, v4

    :goto_9
    move-object/from16 v17, v15

    :goto_a
    move-object v2, v0

    if-eqz v8, :cond_11

    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_b
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 p0, v4

    move-object/from16 v17, v15

    :goto_c
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    const/4 v2, 0x0

    :try_start_c
    sput-object v2, Launy;->h:Ljava/lang/Process;

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 p0, v4

    move-object/from16 v17, v15

    :goto_d
    const/4 v2, 0x0

    :goto_e
    sget-object v3, Launy;->j:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "#getServiceDumpsOutputs service dump command entry=%s"

    const/16 v7, 0x9af

    invoke-static {v3, v4, v5, v7, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    const-string v4, "Unable to dump service: "

    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    iget-object v4, v6, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v4}, Ljava/io/IOException;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_f
    new-instance v3, Lcom/google/android/gms/feedback/ServiceDump;

    invoke-direct {v3, v6, v0}, Lcom/google/android/gms/feedback/ServiceDump;-><init>(Lcom/google/android/gms/feedback/ServiceDumpRequest;[B)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v15, v17

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v17, v15

    new-array v0, v3, [Lcom/google/android/gms/feedback/ServiceDump;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/feedback/ServiceDump;

    move-object/from16 v16, v0

    :goto_10
    new-instance v0, Laump;

    move-object v9, v0

    move-object/from16 v15, v17

    invoke-direct/range {v9 .. v16}, Laump;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Lcom/google/android/gms/feedback/ServiceDump;)V

    return-object v0
.end method

.method public static b(Launx;)V
    .locals 2

    sget-object v0, Launy;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized c()V
    .locals 5

    const-class v0, Launy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Launy;->f:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v1, Launy;->f:Landroid/os/Handler;

    :cond_0
    sget-object v1, Launy;->g:Launw;

    if-nez v1, :cond_1

    new-instance v1, Launw;

    invoke-direct {v1}, Launw;-><init>()V

    sput-object v1, Launy;->g:Launw;

    invoke-virtual {v1}, Launw;->start()V

    sget-object v1, Launy;->f:Landroid/os/Handler;

    sget-object v2, Launy;->e:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, v1, Launw;->a:Laump;

    invoke-static {v1}, Launy;->e(Laump;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static d(Launx;)V
    .locals 1

    sget-object v0, Launy;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Laump;)V
    .locals 2

    sget-object v0, Launy;->f:Landroid/os/Handler;

    sget-object v1, Launy;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Launy;->f:Landroid/os/Handler;

    new-instance v1, Launv;

    invoke-direct {v1, p0}, Launv;-><init>(Laump;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Launy;->g:Launw;

    return-void
.end method

.method static g([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    sput-object p0, Launy;->h:Ljava/lang/Process;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, p1, :cond_0

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    sput-object v0, Launy;->h:Ljava/lang/Process;

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    sput-object v0, Launy;->h:Ljava/lang/Process;

    throw p1
.end method

.method private static h([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    sget-object v0, Lfyax;->a:Lfyax;

    invoke-virtual {v0}, Lfyax;->b()Lfyay;

    move-result-object v0

    invoke-interface {v0}, Lfyay;->a()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-T"

    invoke-static {p0, v0}, Lamti;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {}, Lfxxs;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamti;->j([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :cond_0
    return-object p0
.end method
