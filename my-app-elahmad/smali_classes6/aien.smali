.class public final Laien;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final b:Lamuu;


# instance fields
.field private final c:Laieh;

.field private final d:Landroid/content/Context;

.field private e:Z

.field private f:I

.field private final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckinRequestProcessor"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Laien;->a:Lameo;

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laien;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laieh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laien;->e:Z

    iput v0, p0, Laien;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laien;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Laien;->d:Landroid/content/Context;

    iput-object p2, p0, Laien;->c:Laieh;

    return-void
.end method

.method protected static b(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_1

    new-instance p1, Laija;

    invoke-direct {p1, p0}, Laija;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object p0, p1, Laija;->b:Lefpu;

    new-instance p1, Laiiz;

    invoke-direct {p1}, Laiiz;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    sget-object p1, Laija;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to write persistent state with ProtoDataStore."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method static c(Ljava/net/HttpURLConnection;)V
    .locals 3

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    sget-object v0, Laien;->a:Lameo;

    const-string v1, "Got Retry-After: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Laien;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Can\'t parse Retry-After: %s"

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static d(Landroid/os/DropBoxManager;Ljava/util/Map;JLfnao;)J
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "event_log"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Lfwpd;->g()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v9, :cond_0

    :try_start_1
    sget-object v12, Lduhu;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v8

    goto/16 :goto_25

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v6

    move-object v2, v8

    goto/16 :goto_26

    :cond_0
    const/4 v9, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v15, 0x1000

    new-array v7, v15, [B

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const-wide/16 v17, -0x1

    move-wide/from16 v20, v17

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1
    const/high16 v15, 0x80000

    if-ge v11, v15, :cond_37

    if-nez v13, :cond_2

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v26, v6

    move-object v8, v10

    move-object/from16 v21, v12

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto/16 :goto_22

    :cond_2
    :goto_2
    move-object v15, v6

    move-wide/from16 v31, v20

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-wide/from16 v6, v31

    :goto_3
    const/4 v12, 0x2

    if-eqz v13, :cond_13

    move-object/from16 v26, v15

    :try_start_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lt v15, v12, :cond_4

    cmp-long v15, v6, v2

    if-gtz v15, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v27, v8

    move-object/from16 v28, v10

    goto/16 :goto_11

    :cond_4
    :goto_4
    if-nez v22, :cond_5

    invoke-virtual {v13}, Landroid/os/DropBoxManager$Entry;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v15, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x1000

    invoke-direct {v15, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_5

    :cond_5
    const/16 v3, 0x1000

    move-object/from16 v15, v22

    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    if-nez v15, :cond_7

    :cond_6
    move-object/from16 v27, v8

    move-object/from16 v28, v10

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v8

    :goto_7
    const/16 v4, 0x2c

    invoke-virtual {v2, v4, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const/16 v4, 0x22

    move-object/from16 v28, v10

    invoke-virtual {v2, v4, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    const/4 v4, -0x1

    if-eq v10, v4, :cond_c

    if-eq v8, v4, :cond_8

    if-ge v8, v10, :cond_8

    goto :goto_9

    :cond_8
    if-lez v12, :cond_9

    add-int/lit8 v8, v12, -0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v4, 0x22

    if-ne v8, v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v3, v2, v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    :goto_8
    add-int/2addr v10, v4

    const/16 v4, 0x22

    invoke-virtual {v2, v4, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const/4 v12, -0x1

    if-ne v8, v12, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v2, v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    const/4 v4, 0x1

    const/4 v10, -0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v2, v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v8, 0x1

    move-object/from16 v10, v28

    goto :goto_7

    :cond_c
    :goto_9
    if-ne v8, v4, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_a

    :cond_d
    move v4, v8

    :goto_a
    invoke-virtual {v3, v2, v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v8, 0x1

    if-gtz v12, :cond_11

    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_e

    sget-object v2, Laien;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "event_log tagname does not exist"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_f

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-wide v6, v2

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    sget-object v3, Laien;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Can\'t parse event_log timestamp: %s"

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v4, v7, v2}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object/from16 v22, v15

    move-wide/from16 v6, v17

    goto :goto_e

    :cond_10
    :goto_c
    move-object/from16 v22, v15

    goto :goto_e

    :cond_11
    move-object/from16 v4, p4

    move-object/from16 v8, v27

    move-object/from16 v10, v28

    goto/16 :goto_6

    :goto_d
    invoke-virtual {v13}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v2

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/io/BufferedReader;->close()V

    :cond_12
    invoke-virtual {v13}, Landroid/os/DropBoxManager$Entry;->close()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v22, 0x0

    :goto_e
    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v15, v26

    move-object/from16 v8, v27

    move-object/from16 v10, v28

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :goto_f
    move-object v1, v0

    goto/16 :goto_29

    :catch_2
    move-exception v0

    :goto_10
    move-object v1, v0

    goto/16 :goto_23

    :cond_13
    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v26, v15

    :goto_11
    if-eqz v21, :cond_18

    :try_start_8
    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_16

    :try_start_9
    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getFlags()I

    move-result v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_14

    goto :goto_13

    :cond_14
    move-object/from16 v3, p1

    :cond_15
    :goto_12
    move-object v2, v13

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_16
    :goto_13
    :try_start_a
    const-string v3, "checkin_dropbox_upload:"

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v2, :cond_17

    :try_start_b
    sget-object v4, Lduhu;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_15

    :cond_17
    if-eqz v9, :cond_15

    if-eqz v2, :cond_19

    sget-object v4, Lduhu;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v2, :cond_19

    goto :goto_12

    :goto_14
    :try_start_c
    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v12

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->close()V

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v12, v13}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v21
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v13, v2

    const/4 v12, 0x2

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v13

    goto :goto_f

    :catch_4
    move-exception v0

    move-object v2, v13

    goto :goto_10

    :cond_18
    move-object/from16 v3, p1

    :cond_19
    :goto_15
    move-object v2, v13

    const-string v10, "serialized size must be non-negative, was "

    if-eqz v2, :cond_27

    if-eqz v21, :cond_1b

    :try_start_d
    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v29

    cmp-long v13, v6, v29

    if-gez v13, :cond_1a

    goto :goto_16

    :cond_1a
    move-object v12, v2

    move-object/from16 v8, v28

    goto/16 :goto_1c

    :cond_1b
    :goto_16
    sget-object v13, Laiim;->a:Laiim;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v13, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Laiim;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Laiim;->b:I

    const/16 v19, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v8, Laiim;->b:I

    iput-object v15, v8, Laiim;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Laiim;

    iget v8, v4, Laiim;->b:I

    const/4 v12, 0x4

    or-int/2addr v8, v12

    iput v8, v4, Laiim;->b:I

    iput-wide v6, v4, Laiim;->e:J

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x5

    if-ne v4, v8, :cond_1f

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Laiim;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Laiim;->b:I

    const/4 v15, 0x2

    or-int/2addr v12, v15

    iput v12, v8, Laiim;->b:I

    iput-object v4, v8, Laiim;->d:Ljava/lang/String;

    goto :goto_18

    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x5

    if-le v8, v12, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v8}, Laies;->a(Ljava/lang/String;Ljava/lang/Appendable;)V

    const/4 v12, 0x5

    :goto_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v12, v15, :cond_20

    const/16 v15, 0x2c

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Laies;->a(Ljava/lang/String;Ljava/lang/Appendable;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_20
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_21
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Laiim;

    iget v12, v8, Laiim;->b:I

    const/4 v15, 0x2

    or-int/2addr v12, v15

    iput v12, v8, Laiim;->b:I

    iput-object v4, v8, Laiim;->d:Ljava/lang/String;

    :cond_22
    :goto_18
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laiim;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lfnav;->s(Lfnde;)I

    move-result v4

    if-ltz v4, :cond_23

    :goto_19
    const/4 v8, 0x1

    goto :goto_1a

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v4, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    iget v8, v4, Lfnav;->cd:I

    const v12, 0x7fffffff

    and-int/2addr v8, v12

    if-eq v8, v12, :cond_25

    move v4, v8

    goto :goto_19

    :cond_25
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lfnav;->s(Lfnde;)I

    move-result v12

    if-ltz v12, :cond_26

    iget v8, v4, Lfnav;->cd:I

    const/high16 v10, -0x80000000

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    iput v8, v4, Lfnav;->cd:I

    move v4, v12

    goto :goto_19

    :goto_1a
    add-int/2addr v4, v8

    add-int/2addr v11, v4

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laiim;

    move-object/from16 v8, v28

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v4, p4

    move-object v10, v8

    move-object/from16 v23, v13

    move-object/from16 v12, v21

    move-object/from16 v8, v27

    move-object v13, v2

    move-wide/from16 v2, p2

    move-wide/from16 v31, v6

    move-object/from16 v7, v20

    move-wide/from16 v20, v31

    :goto_1b
    move-object/from16 v6, v26

    goto/16 :goto_1

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v12, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    goto/16 :goto_29

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    goto/16 :goto_23

    :cond_27
    move-object/from16 v8, v28

    const/4 v12, 0x0

    :goto_1c
    if-eqz v21, :cond_36

    if-eqz v12, :cond_28

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v12
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    cmp-long v12, v12, v6

    if-gtz v12, :cond_36

    :cond_28
    :try_start_e
    sget-object v12, Laiim;->a:Laiim;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v15, :cond_29

    :try_start_f
    invoke-virtual {v12}, Lfnao;->T()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_29
    :try_start_10
    iget-object v15, v12, Lfnao;->b:Lfnav;

    check-cast v15, Laiim;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v15, Laiim;->b:I

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v15, Laiim;->b:I

    iput-object v13, v15, Laiim;->c:Ljava/lang/String;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object v13, v2

    :try_start_11
    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2a
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Laiim;

    iget v15, v4, Laiim;->b:I

    const/16 v23, 0x4

    or-int/lit8 v15, v15, 0x4

    iput v15, v4, Laiim;->b:I

    iput-wide v2, v4, Laiim;->e:J

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_1d
    if-eqz v2, :cond_2d

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_2c

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    move-object/from16 v20, v5

    const/high16 v5, 0x30000

    sub-int v15, v5, v15

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-wide/from16 v24, v6

    move-object/from16 v5, v27

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-ge v15, v4, :cond_2b

    sget-object v4, Laien;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v7, "Truncating %s entry to %d bytes for upload"

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v15

    const/high16 v6, 0x30000

    invoke-interface {v4, v7, v15, v6}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getFlags()I

    move-result v4

    const/4 v6, 0x2

    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_2e

    const-string v6, "\n=== TRUNCATED FOR UPLOAD ===\n"

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_1f

    :cond_2b
    move-object/from16 v27, v5

    move-object/from16 v5, v20

    move-wide/from16 v6, v24

    move-object/from16 v20, v3

    goto :goto_1d

    :cond_2c
    move-object/from16 v20, v5

    move-wide/from16 v24, v6

    goto :goto_1e

    :cond_2d
    move-wide/from16 v24, v6

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    :goto_1e
    move-object/from16 v5, v27

    :cond_2e
    :goto_1f
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_2f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    array-length v6, v2

    if-lez v6, :cond_31

    new-instance v6, Ljava/lang/String;

    const-string v7, "ISO-8859-1"

    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_30
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Laiim;

    iget v7, v2, Laiim;->b:I

    const/4 v4, 0x2

    or-int/2addr v4, v7

    iput v4, v2, Laiim;->b:I

    iput-object v6, v2, Laiim;->d:Ljava/lang/String;
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_31
    :try_start_13
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laiim;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lfnav;->s(Lfnde;)I

    move-result v2

    if-ltz v2, :cond_32

    :goto_20
    const/4 v4, 0x1

    goto :goto_21

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v2, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    iget v4, v2, Lfnav;->cd:I

    const v6, 0x7fffffff

    and-int/2addr v4, v6

    if-eq v4, v6, :cond_34

    move v2, v4

    goto :goto_20

    :cond_34
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lfnav;->s(Lfnde;)I

    move-result v6

    if-ltz v6, :cond_35

    iget v4, v2, Lfnav;->cd:I

    const/high16 v7, -0x80000000

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    iput v4, v2, Lfnav;->cd:I

    move v2, v6

    goto :goto_20

    :goto_21
    add-int/2addr v2, v4

    add-int/2addr v11, v2

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laiim;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v21 .. v21}, Landroid/os/DropBoxManager$Entry;->close()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v6

    move-object/from16 v4, p4

    move-object v7, v3

    move-object v10, v8

    move-object/from16 v23, v12

    move-wide/from16 v2, p2

    move-object v8, v5

    move-object v12, v6

    move-object/from16 v5, v20

    move-wide/from16 v20, v24

    goto/16 :goto_1b

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v6, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    move-exception v0

    move-object v1, v0

    new-instance v2, Leqwo;

    const-string v3, "ISO-8859-1 not supported?"

    invoke-direct {v2, v3, v1}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_5
    move-exception v0

    move-object v13, v2

    goto/16 :goto_f

    :catch_7
    move-exception v0

    move-object v13, v2

    goto/16 :goto_10

    :cond_36
    move-object v13, v2

    move-wide/from16 v24, v6

    move-object/from16 v3, v20

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v20, v5

    move-object/from16 v5, v27

    move-object/from16 v4, p4

    move-object v7, v3

    move-object v10, v8

    move-object/from16 v12, v21

    move-object/from16 v6, v26

    move-wide/from16 v2, p2

    move-object v8, v5

    move-object/from16 v5, v20

    move-wide/from16 v20, v24

    goto/16 :goto_1

    :cond_37
    move-object/from16 v26, v6

    move-object v8, v10

    move-object/from16 v21, v12

    move-object v1, v13

    move-object/from16 v16, v21

    :goto_22
    if-eqz v22, :cond_38

    :try_start_14
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedReader;->close()V

    :cond_38
    move-object/from16 v12, v23

    if-eqz v12, :cond_39

    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Laiim;

    iget-wide v2, v2, Laiim;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_28

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_24

    :catch_8
    move-exception v0

    move-object/from16 v26, v6

    move-object v1, v0

    move-object/from16 v21, v12

    :goto_23
    move-object v8, v13

    goto :goto_27

    :catchall_7
    move-exception v0

    move-object v2, v8

    move-object v1, v0

    move-object v13, v2

    :goto_24
    move-object v8, v12

    goto/16 :goto_2a

    :catch_9
    move-exception v0

    move-object/from16 v26, v6

    move-object v2, v8

    move-object v1, v0

    move-object v8, v2

    move-object/from16 v21, v12

    goto :goto_27

    :catchall_8
    move-exception v0

    move-object v2, v8

    move-object v1, v0

    :goto_25
    move-object v8, v2

    move-object v13, v8

    goto/16 :goto_2a

    :catch_a
    move-exception v0

    move-object/from16 v26, v6

    move-object v2, v8

    move-object v1, v0

    :goto_26
    move-object v8, v2

    move-object/from16 v21, v8

    :goto_27
    :try_start_15
    sget-object v2, Laien;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Can\'t copy dropbox data"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object v1, v8

    move-object/from16 v16, v21

    :cond_39
    move-object/from16 v6, v26

    :goto_28
    if-eqz v16, :cond_3a

    invoke-virtual/range {v16 .. v16}, Landroid/os/DropBoxManager$Entry;->close()V

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/os/DropBoxManager$Entry;->close()V

    :cond_3b
    move-object/from16 v1, p4

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laihs;

    iget-object v2, v2, Laihs;->l:Laiii;

    if-nez v2, :cond_3c

    sget-object v2, Laiii;->a:Laiii;

    :cond_3c
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3d
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Laiii;

    iget v4, v2, Laiii;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Laiii;->b:I

    move-wide/from16 v4, p2

    iput-wide v4, v2, Laiii;->d:J

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laiii;

    iget-object v5, v4, Laiii;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Laiii;->f:Lfnbo;

    :cond_3f
    iget-object v4, v4, Laiii;->f:Lfnbo;

    invoke-static {v2, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual/range {p4 .. p4}, Lfnao;->T()V

    :cond_40
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Laihs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laiii;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Laihs;->l:Laiii;

    iget v2, v1, Laihs;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Laihs;->b:I

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    return-wide v1

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v13, v8

    :goto_29
    move-object/from16 v8, v21

    :goto_2a
    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroid/os/DropBoxManager$Entry;->close()V

    :cond_41
    if-eqz v13, :cond_42

    invoke-virtual {v13}, Landroid/os/DropBoxManager$Entry;->close()V

    :cond_42
    throw v1
.end method

.method static e(Ljava/net/HttpURLConnection;I)Laiht;
    .locals 3

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "application/x-protobuffer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "gzip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, p0

    :cond_0
    sget-object p0, Laiht;->a:Laiht;

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Laiht;->a:Laiht;

    invoke-static {p1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v1

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v1

    invoke-interface {v2, v0, v1, p0}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Laiht;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    iget p0, v0, Laiht;->b:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Laiht;->c:Z

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Server refused checkin"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lfnbr;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v0

    :cond_4
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0

    :cond_5
    const-string p0, "Bad Content-Type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "No Content-Type header"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p0}, Laien;->c(Ljava/net/HttpURLConnection;)V

    const-string p1, "checkin-error"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static f(Laiht;Laiht;)Laiht;
    .locals 9

    iget-object v0, p0, Laiht;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    iget-object v1, p1, Laiht;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    iget-object v5, p0, Laiht;->e:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laiio;

    iget-object v6, v5, Laiio;->c:Ljava/lang/String;

    move v7, v2

    move v8, v7

    :goto_1
    if-ge v7, v1, :cond_0

    if-nez v8, :cond_2

    iget-object v8, p1, Laiht;->e:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laiio;

    iget-object v8, v8, Laiio;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    if-nez v8, :cond_2

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, p1, Laiht;->e:Lfnbo;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    if-eqz v3, :cond_7

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Laiht;->e:Lfnbo;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    iget-object v1, p1, Laiht;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Laiht;->e:Lfnbo;

    :cond_6
    iget-object p1, p1, Laiht;->e:Lfnbo;

    invoke-static {v3, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    iget p1, p0, Laiht;->b:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_a

    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Laiht;

    iget v1, v1, Laiht;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Laiht;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Laiht;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p1, Laiht;->b:I

    iput-object v1, p1, Laiht;->h:Ljava/lang/String;

    :cond_a
    :goto_2
    iget p1, p0, Laiht;->b:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_d

    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Laiht;

    iget v1, v1, Laiht;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, p0, Laiht;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Laiht;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p1, Laiht;->b:I

    iput-object v1, p1, Laiht;->i:Ljava/lang/String;

    :cond_d
    :goto_3
    iget-object p1, p0, Laiht;->j:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_11

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    iget-object p1, p1, Laiht;->j:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Laiht;->j:Lfnbo;

    iget-object p0, p0, Laiht;->j:Lfnbo;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiht;

    iget-object v1, p1, Laiht;->j:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p1, Laiht;->j:Lfnbo;

    :cond_10
    iget-object p1, p1, Laiht;->j:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laiht;

    return-object p0
.end method

.method private static g(Laifo;)V
    .locals 0

    iget-boolean p0, p0, Laifo;->h:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lamnb;->a()V

    :cond_0
    return-void
.end method

.method private static h(Ljava/net/HttpURLConnection;Ljava/lang/String;Laifm;)V
    .locals 3

    iget-boolean v0, p2, Laifm;->a:Z

    const v1, 0x1d4c0

    if-eqz v0, :cond_0

    iget v2, p2, Laifm;->b:I

    mul-int/lit16 v2, v2, 0x3e8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget p2, p2, Laifm;->c:I

    mul-int/lit16 v1, p2, 0x3e8

    :cond_1
    const-string p2, "Content-type"

    const-string v0, "application/x-protobuffer"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Content-encoding"

    const-string v0, "gzip"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Accept-encoding"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_2

    const-string p2, "Cookie"

    invoke-virtual {p0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Laien;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "cookie is null"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static i(Laifo;ZIZZ)V
    .locals 0

    iget-boolean p0, p0, Laifo;->d:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    const/16 p0, 0x17

    :goto_0
    if-eqz p3, :cond_1

    or-int/lit8 p0, p0, 0x20

    :cond_1
    and-int/lit8 p1, p2, 0xf

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    if-eqz p4, :cond_2

    or-int/lit16 p0, p0, 0x400

    :cond_2
    invoke-static {p0}, Laieq;->k(I)V

    :cond_3
    return-void
.end method

.method private static j(Ljava/lang/String;Lerfz;Laifo;Leqvv;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    iget-boolean v0, p3, Leqvv;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Laien;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Trying to restart stopwatch that is not running."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p3}, Leqvv;->e()V

    invoke-virtual {p3}, Leqvv;->f()V

    iget-boolean p2, p2, Laifo;->d:Z

    if-nez p2, :cond_1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Laifo;)Laiej;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Resetting security token from App Backup File"

    const-string v4, "Resetting security token from Checkin Prefs"

    const-string v5, "checkin_dropbox_upload:"

    iget-boolean v6, v2, Laifo;->h:Z

    sput-boolean v6, Laier;->a:Z

    iget-object v6, v2, Laifo;->l:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    iget-boolean v8, v2, Laifo;->r:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_0

    const/16 v8, 0x9

    goto :goto_0

    :cond_0
    const/4 v8, -0x4

    :goto_0
    invoke-static {v8}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v8, v1, Laien;->c:Laieh;

    new-instance v10, Laiel;

    invoke-direct {v10, v2, v8}, Laiel;-><init>(Laifo;Laieh;)V

    new-instance v8, Laiei;

    invoke-direct {v8}, Laiei;-><init>()V

    invoke-virtual {v10, v8}, Laiel;->c(Laiei;)V

    const/4 v8, 0x0

    iput-boolean v8, v1, Laien;->e:Z

    iput v8, v1, Laien;->f:I

    new-instance v11, Laikb;

    invoke-direct {v11}, Laikb;-><init>()V

    invoke-static/range {p1 .. p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    iput-object v2, v11, Laikb;->a:Laifo;

    iget-object v12, v2, Laifo;->l:Landroid/content/Context;

    invoke-virtual {v11, v12}, Laikb;->b(Landroid/content/Context;)V

    invoke-virtual {v11}, Laikb;->a()Lailo;

    move-result-object v11

    invoke-virtual {v11}, Lailo;->a()Lailn;

    move-result-object v12

    iget-object v12, v12, Lailn;->a:Laihs;

    const/4 v13, 0x5

    invoke-virtual {v12, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v12}, Lfnao;->W(Lfnav;)V

    iget-object v12, v2, Laifo;->n:Ljava/lang/String;

    if-nez v12, :cond_1

    :try_start_0
    iget-object v12, v1, Laien;->c:Laieh;

    iget-object v15, v1, Laien;->d:Landroid/content/Context;

    invoke-interface {v12, v15}, Laieh;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v15, "NID=%s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Laifo;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v0

    sget-object v15, Laien;->a:Lameo;

    iget-object v9, v2, Laifo;->f:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v13, "%s : Error getting cookie."

    invoke-virtual {v15, v13, v12, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    new-instance v9, Laihb;

    sget-object v12, Leqsh;->a:Leqwk;

    invoke-direct {v9, v12}, Laihb;-><init>(Leqwk;)V

    const-wide/16 v12, 0x0

    :try_start_1
    iget-boolean v15, v2, Laifo;->m:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_30
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    const-string v8, "CheckinTask_bookmark"

    if-eqz v15, :cond_2

    :try_start_2
    iget-object v15, v2, Laifo;->b:Landroid/content/SharedPreferences;

    if-eqz v15, :cond_2

    invoke-interface {v15, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v21
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_30
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move/from16 v27, v7

    move-wide/from16 v12, v21

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move/from16 v27, v7

    goto/16 :goto_59

    :cond_2
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move/from16 v27, v7

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_3
    const/16 v7, 0xa

    if-ge v15, v7, :cond_43

    :try_start_3
    new-instance v7, Laiei;

    invoke-direct {v7}, Laiei;-><init>()V

    invoke-virtual {v10, v7}, Laiel;->c(Laiei;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2c
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    move-object/from16 v28, v11

    :try_start_4
    iget-object v11, v9, Laihb;->a:Leqvv;

    invoke-virtual {v11}, Leqvv;->f()V

    const/4 v11, 0x0

    iput-boolean v11, v1, Laien;->e:Z

    iget-object v11, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2b
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    if-nez v11, :cond_3

    :try_start_5
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v3

    move-object v10, v9

    :goto_4
    move-object/from16 v34, v14

    goto/16 :goto_51

    :cond_3
    :goto_5
    :try_start_6
    iget-object v11, v14, Lfnao;->b:Lfnav;

    check-cast v11, Laihs;

    sget-object v29, Laihs;->a:Laihs;

    move/from16 v29, v4

    iget v4, v11, Laihs;->b:I

    const v30, 0x8000

    or-int v4, v4, v30

    iput v4, v11, Laihs;->b:I

    iput v15, v11, Laihs;->r:I

    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Laihs;

    iget-object v4, v4, Laihs;->l:Laiii;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2b
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    if-nez v4, :cond_4

    :try_start_7
    sget-object v4, Laiii;->a:Laiii;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :cond_4
    const/4 v11, 0x5

    :try_start_8
    invoke-virtual {v4, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v11, v30

    check-cast v11, Lfnao;

    invoke-virtual {v11, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2b
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    if-nez v4, :cond_5

    :try_start_9
    invoke-virtual {v11}, Lfnao;->T()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    :cond_5
    :try_start_a
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Laiii;

    move-object/from16 v30, v8

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v4, Laiii;->f:Lfnbo;

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2b
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    if-nez v4, :cond_6

    :try_start_b
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    :cond_6
    :try_start_c
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Laihs;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Laiii;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Laihs;->l:Laiii;

    iget v8, v4, Laihs;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v4, Laihs;->b:I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2b
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    if-lez v15, :cond_8

    :try_start_d
    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Laihs;

    iget v8, v4, Laihs;->b:I

    const v11, -0x80001

    and-int/2addr v8, v11

    iput v8, v4, Laihs;->b:I

    sget-object v8, Laihs;->a:Laihs;

    iget-object v8, v8, Laihs;->u:Ljava/lang/String;

    iput-object v8, v4, Laihs;->u:Ljava/lang/String;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :cond_8
    :try_start_e
    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    sget-object v8, Leqsh;->a:Leqwk;

    new-instance v11, Leqvv;

    invoke-direct {v11, v8}, Leqvv;-><init>(Leqwk;)V

    iget-boolean v8, v2, Laifo;->d:Z
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2b
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    if-nez v8, :cond_a

    :try_start_f
    iget-boolean v8, v11, Leqvv;->a:Z

    if-eqz v8, :cond_9

    sget-object v8, Laien;->a:Lameo;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    move-object/from16 v31, v3

    :try_start_10
    const-string v3, "Trying to onFragmentStart already running stopwatch"

    move-object/from16 v32, v7

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v31, v3

    move-object/from16 v32, v7

    :goto_6
    invoke-virtual {v11}, Leqvv;->f()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v31, v3

    :goto_7
    move-object/from16 v1, p0

    move-object v3, v0

    move-object v10, v9

    move-object/from16 v34, v14

    move-object/from16 v5, v31

    goto/16 :goto_52

    :cond_a
    move-object/from16 v31, v3

    move-object/from16 v32, v7

    :goto_8
    :try_start_11
    iget-boolean v1, v2, Laifo;->m:Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2a
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    if-eqz v1, :cond_12

    :try_start_12
    iget-object v1, v2, Laifo;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Laifo;->a:Landroid/os/DropBoxManager;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_14

    if-eqz v7, :cond_10

    :try_start_13
    iget-boolean v7, v2, Laifo;->m:Z

    if-eqz v7, :cond_10

    sget-object v7, Lfwny;->a:Lfwny;

    invoke-virtual {v7}, Lfwny;->b()Lfwnz;

    move-result-object v7

    invoke-interface {v7}, Lfwnz;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Lfwpd;->a:Lfwpd;

    invoke-virtual {v7}, Lfwpd;->f()Lfwpe;

    move-result-object v7

    invoke-interface {v7}, Lfwpe;->n()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lduht;->i(Landroid/content/ContentResolver;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v7, :cond_d

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    move-object/from16 v34, v9

    const/16 v33, 0x2c

    :try_start_14
    invoke-static/range {v33 .. v33}, Leqvs;->e(C)Leqvs;

    move-result-object v9

    invoke-virtual {v9, v7}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    move-object/from16 v36, v9

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_b

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v37, v1

    move-object/from16 v1, v35

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v36

    move-object/from16 v1, v37

    goto :goto_9

    :cond_b
    move-object/from16 v9, v36

    goto :goto_9

    :cond_c
    move-object v1, v8

    goto :goto_a

    :cond_d
    move-object/from16 v37, v1

    move-object/from16 v34, v9

    :goto_a
    invoke-static {}, Lfwpd;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v9, Lduhu;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    const/16 v8, 0x2c

    invoke-static {v8}, Leqvs;->e(C)Leqvs;

    move-result-object v8

    invoke-virtual {v8, v7}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "true"

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    iget-object v7, v2, Laifo;->a:Landroid/os/DropBoxManager;

    invoke-static {v7, v1, v12, v13, v14}, Laien;->d(Landroid/os/DropBoxManager;Ljava/util/Map;JLfnao;)J

    move-result-wide v7
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v34, v9

    goto :goto_e

    :cond_10
    move-object/from16 v34, v9

    move-wide v7, v12

    :goto_c
    :try_start_15
    iget-boolean v1, v2, Laifo;->d:Z

    if-nez v1, :cond_11

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    invoke-interface {v3, v1, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x1

    invoke-interface {v3, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    const/4 v9, 0x2

    :try_start_16
    invoke-interface {v3, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laieq;->m([Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    goto :goto_10

    :cond_11
    const/4 v9, 0x2

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v34, v9

    :goto_d
    const/4 v9, 0x2

    :goto_e
    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v5, v31

    move-object/from16 v10, v34

    :goto_f
    move-object/from16 v34, v14

    goto/16 :goto_52

    :cond_12
    move-object/from16 v34, v9

    const/4 v9, 0x2

    move-wide v7, v12

    :goto_10
    :try_start_17
    const-string v1, "add_event_log"

    invoke-static {v1, v4, v2, v11}, Laien;->j(Ljava/lang/String;Lerfz;Laifo;Leqvv;)V

    if-lez v15, :cond_13

    cmp-long v1, v12, v7

    if-nez v1, :cond_13

    move-object/from16 v1, p0

    move/from16 v35, v15

    move-object/from16 v5, v31

    move-object/from16 v10, v34

    move-object/from16 v34, v14

    goto/16 :goto_4d

    :cond_13
    invoke-static {v6}, Laieq;->b(Landroid/content/Context;)J

    move-result-wide v12

    move-object v1, v10

    invoke-static {v6}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v9

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_29
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    if-nez v3, :cond_14

    :try_start_18
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_e

    :cond_14
    :goto_11
    :try_start_19
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object/from16 v33, v5

    move-object v5, v3

    check-cast v5, Laihs;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_29
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    move/from16 v35, v15

    :try_start_1a
    iget v15, v5, Laihs;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v5, Laihs;->b:I

    iput-wide v9, v5, Laihs;->i:J

    const-wide/16 v9, 0x0

    cmp-long v5, v12, v9

    if-nez v5, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_28
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    if-nez v3, :cond_16

    :try_start_1b
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    goto :goto_12

    :catch_8
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v5, v31

    move-object/from16 v10, v34

    move/from16 v15, v35

    goto :goto_f

    :cond_16
    :goto_12
    :try_start_1c
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Laihs;

    iget v5, v3, Laihs;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v3, Laihs;->b:I

    iput-wide v12, v3, Laihs;->o:J

    :goto_13
    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_28
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    if-nez v3, :cond_17

    :try_start_1d
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :cond_17
    :try_start_1e
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Laihs;

    invoke-static {v3}, Laihs;->b(Laihs;)V

    const-string v3, "CheckinTask:SentRequest"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laieq;->m([Ljava/lang/Object;)V

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laihs;

    iget-object v5, v1, Laiel;->a:Lebth;

    new-instance v9, Ljava/net/URL;

    iget-object v10, v2, Laifo;->p:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_28
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    move-object/from16 v10, v34

    :try_start_1f
    iget-object v12, v10, Laihb;->b:Leqvv;

    invoke-virtual {v12}, Leqvv;->f()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    const/4 v12, 0x0

    :goto_14
    const/4 v13, 0x3

    if-ge v12, v13, :cond_2d

    add-int/lit8 v12, v12, 0x1

    :try_start_20
    iget-object v13, v10, Laihb;->c:Lfnao;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    if-nez v15, :cond_18

    :try_start_21
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v34, v14

    goto/16 :goto_31

    :cond_18
    :goto_15
    :try_start_22
    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Laiha;

    sget-object v15, Laiha;->a:Laiha;

    iget v15, v13, Laiha;->b:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v13, Laiha;->b:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v34, v14

    int-to-long v14, v12

    :try_start_23
    iput-wide v14, v13, Laiha;->j:J

    iget-boolean v13, v2, Laifo;->h:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    const/16 v14, 0x408

    if-eqz v13, :cond_19

    :try_start_24
    invoke-static {v14}, Lamnb;->b(I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :goto_16
    move-object/from16 v13, v32

    goto :goto_17

    :catchall_2
    move-exception v0

    goto/16 :goto_30

    :cond_19
    :try_start_25
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    goto :goto_16

    :goto_17
    :try_start_26
    invoke-virtual {v1, v13}, Laiel;->a(Laiei;)Ljava/net/HttpURLConnection;

    move-result-object v14

    iget-object v15, v2, Laifo;->n:Ljava/lang/String;
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_13
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object/from16 v32, v1

    :try_start_27
    iget-object v1, v2, Laifo;->s:Laifm;

    invoke-static {v14, v15, v1}, Laien;->h(Ljava/net/HttpURLConnection;Ljava/lang/String;Laifm;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v15

    invoke-direct {v1, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_12
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :try_start_28
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v15, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    invoke-virtual {v3, v15}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :try_start_2a
    invoke-virtual {v15}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :try_start_2b
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_12
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    if-eqz v5, :cond_1a

    :try_start_2c
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lebth;->b(Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v39, v6

    goto/16 :goto_2f

    :catch_9
    move-exception v0

    move-object v1, v0

    move-object/from16 v36, v3

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    move/from16 v38, v12

    move-object/from16 v3, p0

    goto/16 :goto_26

    :cond_1a
    :goto_18
    :try_start_2d
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    const/16 v15, 0xc8

    if-eq v1, v15, :cond_1c

    const/16 v15, 0x191

    if-ne v1, v15, :cond_1b

    const/4 v15, 0x1

    goto :goto_19

    :cond_1b
    const/4 v15, 0x0

    :goto_19
    move-object/from16 v36, v3

    move-object/from16 v3, p0

    :try_start_2e
    iput-boolean v15, v3, Laien;->e:Z

    iput v1, v3, Laien;->f:I
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    goto :goto_1a

    :catch_a
    move-exception v0

    move-object v1, v0

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    move/from16 v38, v12

    goto/16 :goto_26

    :cond_1c
    move-object/from16 v36, v3

    move-object/from16 v3, p0

    :goto_1a
    :try_start_2f
    invoke-static {v14, v1}, Laien;->e(Ljava/net/HttpURLConnection;I)Laiht;

    move-result-object v14

    iget-object v15, v14, Laiht;->i:Ljava/lang/String;
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_10
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    move-object/from16 v37, v9

    :try_start_30
    iget-object v9, v10, Laihb;->c:Lfnao;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_f
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    move/from16 v38, v12

    :try_start_31
    iget v12, v14, Laiht;->b:I
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    and-int/lit8 v12, v12, 0x40

    if-eqz v12, :cond_1d

    move-object/from16 v39, v6

    const/4 v12, 0x1

    goto :goto_1b

    :cond_1d
    move-object/from16 v39, v6

    const/4 v12, 0x0

    :goto_1b
    :try_start_32
    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    if-nez v6, :cond_1e

    :try_start_33
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_b
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    goto :goto_1c

    :catch_b
    move-exception v0

    move-object v1, v0

    move-wide/from16 v40, v7

    goto/16 :goto_26

    :cond_1e
    :goto_1c
    :try_start_34
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Laiha;

    iget v9, v6, Laiha;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v6, Laiha;->b:I

    iput-boolean v12, v6, Laiha;->g:Z

    iget-object v6, v10, Laihb;->c:Lfnao;

    sget-object v9, Laigz;->a:Laigz;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_d
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    if-nez v12, :cond_1f

    :try_start_35
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_b
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :cond_1f
    :try_start_36
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Laigz;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_d
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    move-wide/from16 v40, v7

    :try_start_37
    iget v7, v12, Laigz;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v12, Laigz;->b:I

    iput-object v15, v12, Laigz;->c:Ljava/lang/String;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_20
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Laiha;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Laigz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Laiha;->c:Laigz;

    iget v7, v6, Laiha;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Laiha;->b:I

    new-instance v6, Laiem;

    invoke-direct {v6, v14, v1}, Laiem;-><init>(Laiht;I)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_11
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :try_start_38
    invoke-static/range {p1 .. p1}, Laien;->g(Laifo;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :try_start_39
    invoke-virtual {v10}, Laihb;->b()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_c
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    goto/16 :goto_32

    :catch_c
    move-exception v0

    move-object v1, v3

    move-object/from16 v5, v31

    move/from16 v15, v35

    move-object/from16 v6, v39

    goto/16 :goto_51

    :catchall_4
    move-exception v0

    move-object v1, v3

    move-object/from16 v5, v31

    move-object/from16 v6, v39

    goto/16 :goto_49

    :catch_d
    move-exception v0

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v39, v6

    :goto_1d
    move-wide/from16 v40, v7

    goto/16 :goto_25

    :catch_f
    move-exception v0

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto :goto_22

    :catch_10
    move-exception v0

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    :goto_1e
    move/from16 v38, v12

    goto :goto_25

    :catchall_6
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    move/from16 v38, v12

    move-object/from16 v3, p0

    move-object v6, v0

    :try_start_3a
    invoke-virtual {v15}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object v7, v0

    :try_start_3b
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_20

    :catchall_9
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    move/from16 v38, v12

    move-object/from16 v3, p0

    :goto_20
    move-object v6, v0

    :try_start_3c
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    goto :goto_21

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_3d
    invoke-virtual {v6, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v6
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_11
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    :catch_11
    move-exception v0

    goto :goto_25

    :catch_12
    move-exception v0

    goto :goto_24

    :catchall_b
    move-exception v0

    move-object/from16 v3, p0

    :goto_22
    move-object/from16 v39, v6

    :goto_23
    move-object v1, v0

    goto/16 :goto_2f

    :catch_13
    move-exception v0

    move-object/from16 v32, v1

    :goto_24
    move-object/from16 v36, v3

    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v37, v9

    move/from16 v38, v12

    move-object/from16 v3, p0

    :goto_25
    move-object v1, v0

    :goto_26
    :try_start_3e
    instance-of v6, v1, Ljavax/net/ssl/SSLException;

    if-eqz v6, :cond_29

    iget-boolean v7, v13, Laiei;->a:Z

    if-nez v7, :cond_29

    sget-object v6, Laien;->a:Lameo;

    const-string v7, "SSL error, attempting time correction: %s."

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v1, v8}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :try_start_3f
    iget-object v7, v3, Laien;->c:Laieh;

    iget-object v8, v2, Laifo;->p:Ljava/lang/String;

    invoke-interface {v7, v8}, Laieh;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v7

    iget-object v8, v2, Laifo;->l:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "checkin_disable_time_adjustment"

    const/4 v12, 0x1

    invoke-static {v8, v9, v12}, Lduht;->l(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_21

    const-string v7, "Disabled time adjustment"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_27
    const-wide/16 v6, 0x0

    :goto_28
    const-wide/16 v8, 0x0

    goto :goto_29

    :cond_21
    instance-of v8, v7, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v8, :cond_25

    iget-wide v8, v2, Laifo;->g:J

    sget v12, Laieb;->a:I

    invoke-static {v7, v2, v8, v9}, Laieb;->a(Ljava/net/HttpURLConnection;Laifo;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v42, v7, v14

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(J)J

    move-result-wide v42

    const-wide/32 v44, 0x240c8400

    cmp-long v9, v42, v44

    if-gez v9, :cond_22

    const-string v7, "Server time agrees: delta %d msec"

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_27

    :cond_22
    const-string v9, "Changing time from %d to %d"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v9, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "Fixing system time skew"

    sub-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laieq;->m([Ljava/lang/Object;)V

    new-instance v3, Lamoz;

    iget-object v6, v2, Laifo;->l:Landroid/content/Context;

    invoke-direct {v3, v6}, Lamoz;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-virtual {v3, v7, v8}, Landroid/app/AlarmManager;->setTime(J)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_15
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    move-wide/from16 v6, v42

    goto :goto_28

    :goto_29
    cmp-long v3, v6, v8

    if-lez v3, :cond_23

    const/4 v3, 0x1

    goto :goto_2a

    :cond_23
    const/4 v3, 0x0

    :goto_2a
    :try_start_40
    iget-object v8, v10, Laihb;->c:Lfnao;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_24
    iget-object v8, v8, Lfnao;->b:Lfnav;

    check-cast v8, Laiha;

    iget v9, v8, Laiha;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Laiha;->b:I

    iput-wide v6, v8, Laiha;->e:J
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_14
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    goto :goto_2c

    :catch_14
    move-exception v0

    move-object v6, v0

    goto :goto_2b

    :cond_25
    :try_start_41
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Unsupported URL for obtaining network time: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_15
    .catchall {:try_start_41 .. :try_end_41} :catchall_c

    :catch_15
    move-exception v0

    move-object v6, v0

    const/4 v3, 0x0

    :goto_2b
    :try_start_42
    sget-object v7, Laien;->a:Lameo;

    const-string v8, "Time set error: %s."

    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v5, :cond_28

    iget-boolean v7, v13, Laiei;->b:Z

    if-nez v7, :cond_28

    :goto_2c
    if-nez v3, :cond_27

    if-eqz v5, :cond_26

    iget-boolean v3, v13, Laiei;->b:Z

    if-nez v3, :cond_26

    goto :goto_2d

    :cond_26
    throw v1

    :cond_27
    :goto_2d
    const/4 v1, 0x1

    iput-boolean v1, v13, Laiei;->a:Z

    goto :goto_2e

    :cond_28
    throw v6

    :cond_29
    if-eqz v5, :cond_2c

    iget-boolean v3, v13, Laiei;->b:Z

    if-nez v3, :cond_2c

    instance-of v3, v1, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_2a

    instance-of v3, v1, Ljava/net/SocketException;

    if-nez v3, :cond_2a

    instance-of v3, v1, Ljava/net/UnknownHostException;

    if-nez v3, :cond_2a

    instance-of v3, v1, Ljava/net/ConnectException;

    if-nez v3, :cond_2a

    if-eqz v6, :cond_2c

    :cond_2a
    sget-object v3, Laien;->a:Lameo;

    const-string v6, "Connection error, retry with DNS fixing: %s."

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v1, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Laiei;->b:Z

    iget-object v1, v10, Laihb;->c:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2b
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Laiha;

    iget v3, v1, Laiha;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Laiha;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Laiha;->f:Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :goto_2e
    :try_start_43
    invoke-static/range {p1 .. p1}, Laien;->g(Laifo;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_d

    move-object/from16 v1, v32

    move-object/from16 v14, v34

    move-object/from16 v3, v36

    move-object/from16 v9, v37

    move/from16 v12, v38

    move-object/from16 v6, v39

    move-wide/from16 v7, v40

    move-object/from16 v32, v13

    goto/16 :goto_14

    :cond_2c
    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_c

    :catchall_c
    move-exception v0

    goto/16 :goto_23

    :goto_2f
    :try_start_45
    invoke-static/range {p1 .. p1}, Laien;->g(Laifo;)V

    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :catchall_d
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v5, v31

    move-object/from16 v6, v39

    goto/16 :goto_4a

    :catchall_e
    move-exception v0

    move-object/from16 v39, v6

    goto :goto_30

    :catchall_f
    move-exception v0

    move-object/from16 v39, v6

    move-object/from16 v34, v14

    :goto_30
    move-object/from16 v1, p0

    move-object v3, v0

    :goto_31
    move-object/from16 v5, v31

    goto/16 :goto_4a

    :cond_2d
    move-object/from16 v39, v6

    move-wide/from16 v40, v7

    move-object/from16 v34, v14

    move-object/from16 v13, v32

    move-object/from16 v32, v1

    :try_start_46
    invoke-virtual {v10}, Laihb;->b()V

    const/4 v6, 0x0

    :goto_32
    const-string v1, "CheckinTask:ReceivedResponse"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laieq;->m([Ljava/lang/Object;)V

    if-eqz v6, :cond_42

    iget-object v1, v6, Laiem;->a:Laiht;

    iget v3, v6, Laiem;->b:I

    const-string v5, "send_request"

    invoke-static {v5, v4, v2, v11}, Laien;->j(Ljava/lang/String;Lerfz;Laifo;Leqvv;)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_26
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    if-nez v31, :cond_2e

    move-object v5, v1

    goto :goto_33

    :cond_2e
    move-object/from16 v5, v31

    :try_start_47
    invoke-static {v5, v1}, Laien;->f(Laiht;Laiht;)Laiht;

    move-result-object v5
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_25
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    :goto_33
    :try_start_48
    iget-boolean v6, v2, Laifo;->m:Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_24
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    if-eqz v6, :cond_2f

    :try_start_49
    iget-object v6, v2, Laifo;->b:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    move-object/from16 v9, v30

    move-wide/from16 v7, v40

    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_16
    .catchall {:try_start_49 .. :try_end_49} :catchall_14

    goto :goto_34

    :catch_16
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v23, v5

    move-object/from16 v6, v39

    goto/16 :goto_47

    :cond_2f
    move-object/from16 v9, v30

    move-wide/from16 v7, v40

    :goto_34
    :try_start_4a
    const-string v6, "combine_responses"

    invoke-static {v6, v4, v2, v11}, Laien;->j(Ljava/lang/String;Lerfz;Laifo;Leqvv;)V

    if-nez v1, :cond_30

    move/from16 v25, v3

    move-object/from16 v23, v5

    move-wide/from16 v40, v7

    move-object/from16 v6, v39

    goto/16 :goto_43

    :cond_30
    iget v6, v1, Laiht;->b:I
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4a} :catch_24
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    and-int/lit8 v6, v6, 0x40

    const-string v12, "android_id"

    if-eqz v6, :cond_35

    :try_start_4b
    iget-wide v14, v1, Laiht;->g:J
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_1f
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    const-wide/16 v21, 0x0

    cmp-long v6, v14, v21

    if-eqz v6, :cond_35

    move-object/from16 v6, v39

    :try_start_4c
    invoke-static {v6, v14, v15}, Laifh;->f(Landroid/content/Context;J)V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_1e
    .catchall {:try_start_4c .. :try_end_4c} :catchall_14

    move/from16 v25, v3

    :try_start_4d
    invoke-static {v6}, Laier;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3
    :try_end_4d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4d .. :try_end_4d} :catch_1c
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_1b
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    move-object/from16 v23, v5

    :try_start_4e
    new-instance v5, Ljava/io/DataOutputStream;
    :try_end_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4e .. :try_end_4e} :catch_1a
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_19
    .catchall {:try_start_4e .. :try_end_4e} :catchall_14

    move-wide/from16 v40, v7

    :try_start_4f
    const-string v7, "security_token"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4f .. :try_end_4f} :catch_18
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_4f} :catch_17
    .catchall {:try_start_4f .. :try_end_4f} :catchall_14

    :try_start_50
    invoke-virtual {v5, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_10

    :try_start_51
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_51 .. :try_end_51} :catch_18
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_17
    .catchall {:try_start_51 .. :try_end_51} :catchall_14

    goto :goto_3a

    :catchall_10
    move-exception v0

    move-object v3, v0

    :try_start_52
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_11

    goto :goto_35

    :catchall_11
    move-exception v0

    move-object v5, v0

    :try_start_53
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v3
    :try_end_53
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_53 .. :try_end_53} :catch_18
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_53} :catch_17
    .catchall {:try_start_53 .. :try_end_53} :catchall_14

    :catch_17
    move-exception v0

    goto :goto_37

    :catch_18
    move-exception v0

    goto :goto_39

    :catch_19
    move-exception v0

    goto :goto_36

    :catch_1a
    move-exception v0

    goto :goto_38

    :catch_1b
    move-exception v0

    move-object/from16 v23, v5

    :goto_36
    move-wide/from16 v40, v7

    :goto_37
    move-object v3, v0

    :try_start_54
    sget-object v5, Laifh;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v7, "Cannot write token, exception in Context lookup"

    invoke-static {v5, v7, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :catch_1c
    move-exception v0

    move-object/from16 v23, v5

    :goto_38
    move-wide/from16 v40, v7

    :goto_39
    move-object v3, v0

    sget-object v5, Laifh;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v7, "Cannot write token, failed to find GoogleServicesFramework package"

    invoke-static {v5, v7, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3a
    iget v3, v1, Laiht;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_32

    iget-object v3, v1, Laiht;->f:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laihv;

    iget-object v7, v5, Laihv;->b:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Laihv;->c:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_54} :catch_23
    .catchall {:try_start_54 .. :try_end_54} :catchall_14

    if-eqz v7, :cond_31

    :try_start_55
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_55 .. :try_end_55} :catch_1d
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_55} :catch_23
    .catchall {:try_start_55 .. :try_end_55} :catchall_14

    goto :goto_3b

    :catch_1d
    :try_start_56
    sget-object v3, Laien;->a:Lameo;

    const-string v7, "NumberFormatException while parsing AID from response"

    const/4 v8, 0x0

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v14}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "NumberFormatException parsing AID from response:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laieq;->l(Ljava/lang/String;)V

    goto :goto_3d

    :cond_32
    const-wide/16 v7, 0x0

    :goto_3b
    const-wide/16 v14, 0x0

    cmp-long v3, v7, v14

    if-nez v3, :cond_33

    sget-object v3, Laien;->a:Lameo;

    const-string v5, "updateCheckinIdTokenFileFromResponse, Reading existing AID"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v7

    :cond_33
    iget v3, v1, Laiht;->b:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_34

    iget-wide v14, v1, Laiht;->g:J

    const-wide/16 v21, 0x0

    cmp-long v3, v14, v21

    if-eqz v3, :cond_34

    goto :goto_3c

    :cond_34
    invoke-static {v6}, Laieq;->b(Landroid/content/Context;)J

    move-result-wide v14

    :goto_3c
    invoke-static {v6, v7, v8, v14, v15}, Laifh;->h(Landroid/content/Context;JJ)V

    goto :goto_3d

    :catch_1e
    move-exception v0

    move-object/from16 v23, v5

    goto/16 :goto_45

    :catch_1f
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v6, v39

    goto/16 :goto_45

    :cond_35
    move/from16 v25, v3

    move-object/from16 v23, v5

    move-wide/from16 v40, v7

    move-object/from16 v6, v39

    :goto_3d
    sget-object v3, Laieo;->a:Lamuu;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-nez v3, :cond_36

    sget-object v3, Laieo;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "Content Resolver is null, not updating gservices"

    invoke-interface {v3, v5}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_36
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget v7, v1, Laiht;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_3a

    iget-object v7, v1, Laiht;->f:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_37
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laihv;

    iget-object v15, v14, Laihv;->b:Lfmzd;

    invoke-virtual {v15}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v14, Laihv;->c:Lfmzd;

    invoke-virtual {v14}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_37

    invoke-static {v6, v14}, Laifh;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_3e

    :cond_38
    if-nez v8, :cond_39

    invoke-static {v6}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmp-long v30, v7, v14

    if-eqz v30, :cond_39

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Laifh;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_39
    sget-object v7, Laieo;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "From server: %d gservices [full]"

    invoke-virtual {v5}, Landroid/content/ContentValues;->size()I

    move-result v14

    invoke-interface {v7, v8, v14}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_56} :catch_23
    .catchall {:try_start_56 .. :try_end_56} :catchall_14

    :try_start_57
    sget-object v7, Lamzc;->a:Landroid/net/Uri;
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_57} :catch_21
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_57} :catch_23
    .catchall {:try_start_57 .. :try_end_57} :catchall_14

    const/4 v8, 0x0

    :try_start_58
    invoke-virtual {v3, v7, v5, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_58} :catch_20
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_58} :catch_23
    .catchall {:try_start_58 .. :try_end_58} :catchall_14

    goto :goto_40

    :catch_20
    move-exception v0

    goto :goto_3f

    :catch_21
    move-exception v0

    const/4 v8, 0x0

    :goto_3f
    move-object v7, v0

    :try_start_59
    sget-object v14, Laieo;->a:Lamuu;

    invoke-virtual {v14}, Lerrs;->j()Lersq;

    move-result-object v14

    check-cast v14, Lertf;

    const-string v15, "Caught exception updating gservices MAIN: %s Context package: %s"

    invoke-virtual {v7}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v15, v7, v8}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_40
    invoke-static {v6, v5, v3}, Laieo;->a(Landroid/content/Context;Landroid/content/ContentValues;Landroid/content/ContentResolver;)V

    goto :goto_41

    :cond_3a
    invoke-static {v6, v5, v3}, Laieo;->a(Landroid/content/Context;Landroid/content/ContentValues;Landroid/content/ContentResolver;)V

    :goto_41
    iget v3, v1, Laiht;->b:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_3e

    iget-wide v7, v1, Laiht;->g:J

    const-wide/16 v14, 0x0

    cmp-long v1, v7, v14

    if-eqz v1, :cond_3e

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v12, v14, v15}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v14

    if-nez v1, :cond_3b

    invoke-static {v6}, Laifh;->b(Landroid/content/Context;)J

    move-result-wide v7

    invoke-static {v6, v7, v8, v14, v15}, Laifh;->g(Landroid/content/Context;JJ)V

    :cond_3b
    invoke-static {v6}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmp-long v1, v7, v14

    if-nez v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_42

    :cond_3c
    const/4 v1, 0x0

    :goto_42
    iget-object v3, v10, Laihb;->c:Lfnao;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3d
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Laiha;

    sget-object v5, Laiha;->a:Laiha;

    iget v5, v3, Laiha;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Laiha;->b:I

    iput-boolean v1, v3, Laiha;->h:Z

    :cond_3e
    :goto_43
    const-string v1, "update_id_token"

    invoke-static {v1, v4, v2, v11}, Laien;->j(Ljava/lang/String;Lerfz;Laifo;Leqvv;)V

    iget-boolean v1, v2, Laifo;->d:Z

    if-nez v1, :cond_40

    iget-boolean v1, v11, Leqvv;->a:Z

    if-nez v1, :cond_3f

    sget-object v1, Laien;->a:Lameo;

    const-string v3, "Trying to stop stopwatch that is not running"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_44

    :cond_3f
    invoke-virtual {v11}, Leqvv;->g()V

    :cond_40
    :goto_44
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v3

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, v2, Laifo;->d:Z

    if-nez v3, :cond_41

    iget-boolean v3, v2, Laifo;->i:Z

    if-nez v3, :cond_41

    const-wide/16 v3, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laieq;->m([Ljava/lang/Object;)V

    :cond_41
    iget-boolean v1, v13, Laiei;->b:Z
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_59} :catch_23
    .catchall {:try_start_59 .. :try_end_59} :catchall_14

    or-int v4, v29, v1

    move-object/from16 v1, p0

    :try_start_5a
    iget-object v3, v1, Laien;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Laihb;->a()Laiha;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Laihb;

    sget-object v5, Leqsh;->a:Leqwk;

    invoke-direct {v3, v5}, Laihb;-><init>(Leqwk;)V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5a} :catch_22
    .catchall {:try_start_5a .. :try_end_5a} :catchall_14

    add-int/lit8 v15, v35, 0x1

    move-object v8, v9

    move-object/from16 v11, v28

    move-object/from16 v10, v32

    move-object/from16 v5, v33

    move-object/from16 v14, v34

    move-wide/from16 v12, v40

    move-object v9, v3

    move-object/from16 v3, v23

    const/16 v23, 0x1

    goto/16 :goto_3

    :catch_22
    move-exception v0

    goto :goto_46

    :catch_23
    move-exception v0

    :goto_45
    move-object/from16 v1, p0

    goto :goto_46

    :catch_24
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v23, v5

    move-object/from16 v6, v39

    :goto_46
    move-object v3, v0

    :goto_47
    move-object v4, v3

    move-object v9, v10

    move-object/from16 v13, v23

    goto :goto_48

    :catch_25
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v6, v39

    move-object v4, v0

    move-object v13, v5

    move-object v9, v10

    :goto_48
    move/from16 v15, v35

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_54

    :cond_42
    move-object/from16 v1, p0

    move-object/from16 v5, v31

    move-object/from16 v6, v39

    goto/16 :goto_4d

    :catch_26
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v31

    move-object/from16 v6, v39

    goto :goto_4b

    :catchall_12
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v34, v14

    move-object/from16 v5, v31

    :goto_49
    move-object v3, v0

    :goto_4a
    :try_start_5b
    invoke-virtual {v10}, Laihb;->b()V

    throw v3
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5b} :catch_27
    .catchall {:try_start_5b .. :try_end_5b} :catchall_14

    :catch_27
    move-exception v0

    goto :goto_4b

    :catch_28
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v5, v31

    move-object/from16 v10, v34

    move-object/from16 v34, v14

    :goto_4b
    move-object v3, v0

    move/from16 v15, v35

    goto/16 :goto_52

    :catch_29
    move-exception v0

    move-object/from16 v1, p0

    move/from16 v35, v15

    move-object/from16 v5, v31

    move-object/from16 v10, v34

    goto/16 :goto_4

    :catch_2a
    move-exception v0

    move-object/from16 v1, p0

    move-object v10, v9

    move-object/from16 v34, v14

    move/from16 v35, v15

    move-object/from16 v5, v31

    goto/16 :goto_51

    :catch_2b
    move-exception v0

    move-object v5, v3

    move-object v10, v9

    goto :goto_4c

    :catch_2c
    move-exception v0

    move-object v5, v3

    move-object v10, v9

    move-object/from16 v28, v11

    :goto_4c
    move-object/from16 v34, v14

    move/from16 v35, v15

    goto/16 :goto_51

    :cond_43
    move-object v5, v3

    move/from16 v29, v4

    move-object v10, v9

    move-object/from16 v28, v11

    move-object/from16 v34, v14

    move/from16 v35, v15

    :goto_4d
    :try_start_5c
    sget-object v3, Laien;->a:Lameo;

    const-string v4, "%s : Checkin Succeeded: %s (fragment #%d)."

    iget-object v7, v2, Laifo;->f:Ljava/lang/String;

    iget-object v8, v2, Laifo;->p:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5c} :catch_2f
    .catchall {:try_start_5c .. :try_end_5c} :catchall_14

    :try_start_5d
    iget-boolean v3, v2, Laifo;->i:Z
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_5d} :catch_2e
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    if-nez v3, :cond_45

    if-eqz v5, :cond_44

    move/from16 v4, v29

    move/from16 v15, v35

    const/4 v3, 0x1

    goto :goto_4e

    :cond_44
    move/from16 v4, v29

    move/from16 v15, v35

    const/4 v3, 0x0

    :goto_4e
    const/4 v7, 0x1

    :try_start_5e
    invoke-static {v2, v7, v15, v3, v4}, Laien;->i(Laifo;ZIZZ)V

    goto :goto_4f

    :cond_45
    move/from16 v15, v35

    :goto_4f
    iget-boolean v3, v2, Laifo;->v:Z

    if-eqz v3, :cond_46

    invoke-virtual/range {v28 .. v28}, Lailo;->c()Z

    move-result v3

    invoke-static {v6, v3}, Laien;->b(Landroid/content/Context;Z)V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_5e} :catch_2d
    .catchall {:try_start_5e .. :try_end_5e} :catchall_14

    :cond_46
    invoke-static/range {v27 .. v27}, Landroid/os/Process;->setThreadPriority(I)V

    move-object v15, v5

    move/from16 v19, v25

    const/16 v18, 0x0

    goto/16 :goto_58

    :catch_2d
    move-exception v0

    goto :goto_50

    :catch_2e
    move-exception v0

    move/from16 v15, v35

    :goto_50
    move-object v3, v0

    move-object v4, v3

    move-object v13, v5

    move-object v9, v10

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_54

    :catch_2f
    move-exception v0

    move/from16 v15, v35

    :goto_51
    move-object v3, v0

    :goto_52
    move-object v4, v3

    move-object v13, v5

    move-object v9, v10

    move/from16 v5, v23

    const/4 v3, 0x2

    goto :goto_54

    :catchall_13
    move-exception v0

    move/from16 v27, v7

    :goto_53
    move-object v1, v0

    goto/16 :goto_59

    :catch_30
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v34, v14

    const/4 v3, 0x2

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_54
    :try_start_5f
    sget-object v7, Laien;->a:Lameo;

    const-string v8, "%s : Checkin failed: %s (fragment #%d) %s"

    iget-object v10, v2, Laifo;->f:Ljava/lang/String;

    iget-object v11, v2, Laifo;->p:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v10, v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v8, v4, v10}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v4, v1, Laien;->f:I

    const-string v7, "CheckinTask:ReceivedFailedResponse"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Laieq;->m([Ljava/lang/Object;)V

    iget-boolean v7, v1, Laien;->e:Z

    if-eqz v7, :cond_48

    sget-object v7, Laifh;->a:Lamuu;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_14

    :try_start_60
    sget-object v7, Lfwpd;->a:Lfwpd;

    invoke-virtual {v7}, Lfwpd;->f()Lfwpe;

    move-result-object v7

    invoke-interface {v7}, Lfwpe;->v()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-static {v6}, Laieq;->b(Landroid/content/Context;)J

    move-result-wide v7

    invoke-static {v6}, Laieq;->e(Landroid/content/Context;)J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v12, v10, v17

    if-eqz v12, :cond_47

    cmp-long v12, v10, v7

    if-eqz v12, :cond_47

    sget-object v7, Laifh;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    move-object/from16 v8, v26

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v8}, Laieq;->l(Ljava/lang/String;)V

    invoke-static {v6, v10, v11}, Laifh;->e(Landroid/content/Context;J)V

    goto :goto_55

    :cond_47
    invoke-static {v6}, Laieq;->c(Landroid/content/Context;)J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v12, v10, v17

    if-eqz v12, :cond_48

    cmp-long v7, v10, v7

    if-eqz v7, :cond_48

    sget-object v7, Laifh;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    move-object/from16 v8, v24

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v8}, Laieq;->l(Ljava/lang/String;)V

    invoke-static {v6, v10, v11}, Laifh;->f(Landroid/content/Context;J)V

    invoke-static {v6, v10, v11}, Laifh;->e(Landroid/content/Context;J)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_60} :catch_31
    .catchall {:try_start_60 .. :try_end_60} :catchall_14

    goto :goto_55

    :catch_31
    move-exception v0

    move-object v7, v0

    :try_start_61
    sget-object v8, Laifh;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->i()Lersq;

    move-result-object v8

    const-string v10, "Exception while trying to reset security token"

    invoke-static {v8, v10, v7}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_55
    iget-boolean v7, v2, Laifo;->i:Z

    if-nez v7, :cond_4a

    if-eqz v13, :cond_49

    const/4 v7, 0x1

    goto :goto_56

    :cond_49
    const/4 v7, 0x0

    :goto_56
    const/4 v8, 0x0

    invoke-static {v2, v8, v15, v7, v8}, Laien;->i(Laifo;ZIZZ)V

    :cond_4a
    const/4 v7, 0x1

    if-ne v5, v7, :cond_4c

    iget-boolean v2, v2, Laifo;->v:Z

    if-eqz v2, :cond_4b

    invoke-virtual/range {v28 .. v28}, Lailo;->c()Z

    move-result v2

    invoke-static {v6, v2}, Laien;->b(Landroid/content/Context;Z)V

    :cond_4b
    const/4 v2, 0x1

    goto :goto_57

    :cond_4c
    move v2, v7

    :goto_57
    if-eq v2, v5, :cond_4d

    move v2, v3

    :cond_4d
    iget-object v3, v9, Laihb;->a:Leqvv;

    iget-boolean v3, v3, Leqvv;->a:Z

    if-eqz v3, :cond_4e

    iget-object v3, v1, Laien;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Laihb;->a()Laiha;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_14

    :cond_4e
    invoke-static/range {v27 .. v27}, Landroid/os/Process;->setThreadPriority(I)V

    move/from16 v18, v2

    move/from16 v19, v4

    move-object v15, v13

    :goto_58
    new-instance v2, Laiej;

    invoke-virtual/range {v28 .. v28}, Lailo;->b()Lerfs;

    move-result-object v16

    invoke-virtual/range {v34 .. v34}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Laihs;

    iget-object v1, v1, Laien;->g:Ljava/util/ArrayList;

    invoke-virtual/range {v28 .. v28}, Lailo;->a()Lailn;

    move-result-object v3

    iget-object v3, v3, Lailn;->b:Laihn;

    move-object v14, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Laiej;-><init>(Laiht;Ljava/util/List;Laihs;IILjava/util/List;Laihn;)V

    return-object v2

    :catchall_14
    move-exception v0

    goto/16 :goto_53

    :goto_59
    invoke-static/range {v27 .. v27}, Landroid/os/Process;->setThreadPriority(I)V

    throw v1
.end method
