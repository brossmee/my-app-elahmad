.class public final Lpfe;
.super Loxh;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lpgo;

.field private final c:Lpgk;

.field private final d:Lpeo;


# direct methods
.method public constructor <init>(Lpeo;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Lpfe;->d:Lpeo;

    new-instance p1, Lpgo;

    invoke-direct {p1}, Lpgo;-><init>()V

    iput-object p1, p0, Lpfe;->b:Lpgo;

    new-instance p1, Lpgk;

    invoke-direct {p1}, Lpgk;-><init>()V

    iput-object p1, p0, Lpfe;->c:Lpgk;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpfe;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static d(Ljava/io/PrintWriter;Lfmhm;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lfmhm;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " (num acls="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lfmhm;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_22

    const-string v5, "    acl["

    const-string v6, "]: "

    invoke-static {v4, v5, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v1, Lfmhm;->c:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmjb;

    const-string v7, "null"

    if-nez v5, :cond_0

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_0
    const-string v8, "{"

    invoke-virtual {v0, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v9, "      context_key: "

    invoke-virtual {v0, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v9, v5, Lfmjb;->c:Lfmjd;

    if-nez v9, :cond_1

    sget-object v9, Lfmjd;->a:Lfmjd;

    :cond_1
    const-string v10, "{ "

    const-string v11, " }"

    const/4 v12, 0x1

    if-nez v9, :cond_2

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v13, v9, Lfmjd;->c:I

    invoke-static {v13}, Lfmdu;->a(I)I

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    packed-switch v14, :pswitch_data_0

    const-string v14, "SUGGEST_STATE"

    goto :goto_2

    :pswitch_0
    const-string v14, "TASKS"

    goto :goto_2

    :pswitch_1
    const-string v14, "SEMANTIC_TIME"

    goto :goto_2

    :pswitch_2
    const-string v14, "USER_PROFILE"

    goto :goto_2

    :pswitch_3
    const-string v14, "DEVICE_ACTIVITY"

    goto :goto_2

    :pswitch_4
    const-string v14, "DEVICE_STATE"

    goto :goto_2

    :pswitch_5
    const-string v14, "AMBIENCE"

    goto :goto_2

    :pswitch_6
    const-string v14, "PROXIMITY"

    goto :goto_2

    :pswitch_7
    const-string v14, "PLACE"

    goto :goto_2

    :pswitch_8
    const-string v14, "LOCATION"

    goto :goto_2

    :pswitch_9
    const-string v14, "USER_STATE"

    goto :goto_2

    :pswitch_a
    const-string v14, "USER_ACTIVITY"

    goto :goto_2

    :goto_1
    :pswitch_b
    const-string v14, "UNKNOWN_CONTEXT_FAMILY"

    :goto_2
    invoke-static {v13}, Lfmdu;->a(I)I

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    move v13, v3

    goto :goto_3

    :cond_5
    if-eq v13, v12, :cond_4

    move v13, v12

    :goto_3
    const-string v15, "context_family"

    invoke-static {v0, v15, v14, v13, v3}, Lpgl;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v13

    iget v14, v9, Lfmjd;->d:I

    invoke-static {v14}, Lfmeb;->b(I)Lfmeb;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v14, Lfmeb;->a:Lfmeb;

    :cond_6
    invoke-virtual {v14}, Lfmeb;->name()Ljava/lang/String;

    move-result-object v14

    iget v9, v9, Lfmjd;->d:I

    invoke-static {v9}, Lfmeb;->b(I)Lfmeb;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v9, Lfmeb;->a:Lfmeb;

    :cond_7
    sget-object v15, Lfmeb;->a:Lfmeb;

    if-eq v9, v15, :cond_8

    move v9, v12

    goto :goto_4

    :cond_8
    move v9, v3

    :goto_4
    const-string v15, "context_name"

    invoke-static {v0, v15, v14, v9, v13}, Lpgl;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    iget-object v9, v5, Lfmjb;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    const-string v13, "unknown ("

    if-nez v9, :cond_9

    const-string v6, "      acl_entry: null"

    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    move v9, v3

    :goto_6
    iget-object v15, v5, Lfmjb;->d:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    if-ge v9, v15, :cond_16

    const-string v15, "      acl_entry["

    invoke-static {v9, v15, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v15, v5, Lfmjb;->d:Lfnbo;

    invoke-interface {v15, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfmhk;

    if-nez v15, :cond_a

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v15, Lfmhk;->b:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_11

    const-string v3, "        entity: "

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v15, Lfmhk;->c:Lfmji;

    if-nez v3, :cond_b

    sget-object v3, Lfmji;->a:Lfmji;

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string v14, "{ type: "

    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v14, v3, Lfmji;->c:I

    invoke-static {v14}, Lfmjh;->a(I)I

    move-result v14

    if-nez v14, :cond_d

    move v14, v12

    :cond_d
    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_f

    if-eq v14, v12, :cond_e

    const-string v14, "ALL_PACKAGES"

    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const-string v14, "SINGLE_PACKAGE"

    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-string v14, "ENTITY_TYPE_UNKNOWN"

    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_7
    iget v14, v3, Lfmji;->b:I

    const/16 v16, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_10

    iget-object v14, v3, Lfmji;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_10

    iget-object v3, v3, Lfmji;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v14, ", package_name: "

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    :cond_11
    iget v3, v15, Lfmhk;->b:I

    const/4 v14, 0x2

    and-int/2addr v3, v14

    if-eqz v3, :cond_15

    const-string v3, "        policy: "

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v15, Lfmhk;->d:Lfmhg;

    if-nez v3, :cond_12

    sget-object v3, Lfmhg;->a:Lfmhg;

    :cond_12
    if-nez v3, :cond_13

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const-string v14, "{ access_type: "

    invoke-virtual {v0, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Lfmhg;->c:I

    invoke-static {v3}, Lfmhi;->b(I)Lfmhi;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object v3, Lfmhi;->a:Lfmhi;

    :cond_14
    invoke-virtual {v3}, Lfmhi;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_1

    invoke-static {v3, v13, v2}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_c
    const-string v3, "READ_INJECT"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_d
    const-string v3, "LISTEN_INJECT"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_e
    const-string v3, "LISTEN_WRITE"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_f
    const-string v3, "INJECT_ONLY"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_10
    const-string v3, "LISTEN_ONLY"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_11
    const-string v3, "READ_WRITE"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_12
    const-string v3, "WRITE_ONLY"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_13
    const-string v3, "READ_ONLY"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_14
    const-string v3, "UNKNOWN_ACCESS_TYPE"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    :cond_15
    const-string v3, "        }"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_16
    :goto_c
    iget v3, v5, Lfmjb;->b:I

    const/4 v6, 0x2

    and-int/2addr v3, v6

    if-eqz v3, :cond_1d

    const-string v3, "      sync_policy: "

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v5, Lfmjb;->e:Lfmkz;

    if-nez v3, :cond_17

    sget-object v3, Lfmkz;->a:Lfmkz;

    :cond_17
    if-nez v3, :cond_18

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    const-string v6, "{ sync_type: "

    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Lfmkz;->c:I

    invoke-static {v3}, Lfmlb;->b(I)Lfmlb;

    move-result-object v3

    if-nez v3, :cond_19

    sget-object v3, Lfmlb;->a:Lfmlb;

    :cond_19
    invoke-virtual {v3}, Lfmlb;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1c

    if-eq v6, v12, :cond_1b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1a

    invoke-static {v3, v13, v2}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    const-string v3, "SYNCABLE_TO_BACKEND"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const-string v3, "DO_NOT_SYNC"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string v3, "UNKNOWN_SYNC_TYPE"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_e
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    :cond_1d
    iget v3, v5, Lfmjb;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_21

    const-string v3, "      retention_policy: "

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v5, Lfmjb;->f:Lfmkp;

    if-nez v3, :cond_1e

    sget-object v3, Lfmkp;->a:Lfmkp;

    :cond_1e
    if-nez v3, :cond_1f

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v5, v3, Lfmkp;->c:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "time_to_retain_millis: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v3, Lfmkp;->b:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eqz v5, :cond_20

    iget v3, v3, Lfmkp;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ", retention_count_limit: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v0, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    :cond_21
    const-string v3, "      }"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->println()V

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_22
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method static f(Lpfb;I)V
    .locals 3

    iget-object v0, p0, Lpfb;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    int-to-long v0, p1

    iget-object p1, p0, Lpfb;->b:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object p1, p0, Lpfb;->b:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :try_start_0
    iget-object p0, p0, Lpfb;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "FeatureStore"

    const/16 v1, 0x15a

    const-string v2, "[%s] pruneAnonymous:"

    invoke-static {p1, v2, v0, v1, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method static h(Lpfb;Lopm;I)V
    .locals 4

    iget-object v0, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    int-to-long v0, p2

    iget-object p2, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object p2, p1, Lopm;->b:Ljava/lang/String;

    iget-object v2, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object p2, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object p1, p1, Lopm;->b:Ljava/lang/String;

    iget-object p2, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    const/4 v0, 0x4

    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "FeatureStore"

    const/16 v0, 0x15b

    const-string v1, "[%s] pruneWithAccount:"

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method private final j(Lanta;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "_id"

    invoke-static {p1, v0}, Lpff;->b(Lanwb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lpff;->a(Lanwb;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "account_id"

    const-string v1, "proto_blob"

    filled-new-array {v1, v0, p1}, [Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lpfe;->d:Lpeo;

    iget-object v1, p0, Lpeo;->a:Lpel;

    iget-object p0, p0, Lpeo;->b:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v1, v10, p0}, Lpel;->b(ILjava/lang/String;)Lamuz;

    move-result-object p0

    invoke-virtual {p0}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "feature"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    invoke-interface {p0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    new-instance v3, Lansx;

    if-eqz v2, :cond_0

    invoke-static {}, Loxo;->g()Lopl;

    invoke-static {v2}, Lopl;->g(Ljava/lang/String;)Lopm;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    invoke-direct {v3, v1, v2}, Lansx;-><init>([BLopm;)V

    iget-object v1, v3, Lansx;->a:Lfmjj;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x157

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[FeatureStore] Corrupt feature proto bytes for query %s."

    invoke-interface {v1, v2, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catch_0
    move-exception p2

    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p2, p0

    :goto_2
    :try_start_2
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x158

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "[FeatureStore]  %s"

    invoke-virtual {p2}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p0, v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object p1

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method


# virtual methods
.method public final a(Lansx;)J
    .locals 7

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lansx;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, Lansx;->b:Lopm;

    if-eqz v1, :cond_0

    const-string v2, "account_id"

    iget-object v1, v1, Lopm;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lansx;->e()Lanth;

    move-result-object v1

    invoke-static {v0, v1}, Lpep;->b(Landroid/content/ContentValues;Lanth;)V

    invoke-virtual {p1}, Lansx;->d()Lantb;

    move-result-object v1

    invoke-static {v0, v1}, Lpep;->a(Landroid/content/ContentValues;Lantb;)V

    iget-object v1, p1, Lansx;->a:Lfmjj;

    const-string v2, "proto_blob"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-wide/16 v1, -0x1

    :try_start_0
    iget-object v3, p0, Lpfe;->d:Lpeo;

    invoke-virtual {v3}, Lpeo;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "feature"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-virtual {p1}, Lansx;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lezgd;

    sget-object v6, Lezgc;->a:Lezgc;

    invoke-direct {v5, v6, v4}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v4, "[FeatureStore] Failed inserting feature %s"

    const/16 v6, 0x155

    invoke-static {v3, v4, v5, v6, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpfe;->b:Lpgo;

    iget-object v1, p1, Lansx;->b:Lopm;

    new-instance v2, Lpfc;

    invoke-direct {v2, v1, p1}, Lpfc;-><init>(Lopm;Lansx;)V

    invoke-virtual {v0, v2}, Lpgo;->a(Lpgm;)V

    :cond_1
    iget-object v0, p0, Lpfe;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Lansx;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpfe;->c:Lpgk;

    iget-object v0, p1, Lansx;->b:Lopm;

    invoke-virtual {p1}, Lansx;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lpgj;

    invoke-direct {v2, v0, v1}, Lpgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpgk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-wide v3
.end method

.method public final b(Lopm;I)Lansx;
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lpfe;->a:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpfe;->c:Lpgk;

    new-instance v2, Lpgj;

    invoke-direct {v2, p1, v1}, Lpgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lpgk;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpfe;->c:Lpgk;

    new-instance p2, Lpgj;

    invoke-direct {p2, p1, v1}, Lpgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpgk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lansx;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lansy;

    invoke-direct {v0, p1}, Lansy;-><init>(Lopm;)V

    new-instance p1, Lanti;

    invoke-direct {p1}, Lanti;-><init>()V

    invoke-virtual {p1}, Lanti;->b()V

    invoke-virtual {p1}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lansy;->b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v0}, Lansy;->d()V

    invoke-virtual {v0}, Lansy;->a()Lanta;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lansy;

    invoke-direct {p1}, Lansy;-><init>()V

    new-instance v0, Lanti;

    invoke-direct {v0}, Lanti;-><init>()V

    invoke-virtual {v0}, Lanti;->b()V

    invoke-virtual {v0}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lansy;->b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {p1}, Lansy;->d()V

    invoke-virtual {p1}, Lansy;->a()Lanta;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lpfe;->c(Lanta;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_4

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "FeatureStore"

    const/16 v0, 0x156

    const-string v1, "[%s] Should never get more than one result back."

    invoke-static {p1, v1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lansx;

    return-object p0
.end method

.method public final c(Lanta;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1}, Lpff;->d(Lanta;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lpfe;->j(Lanta;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lpfe;->d:Lpeo;

    invoke-virtual {v1}, Lpeo;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lpfb;

    invoke-direct {v2, v1}, Lpfb;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "FeatureStore"

    const/16 v4, 0x159

    const-string v5, "[%s] prune getWritableFeatureDatabase failed"

    invoke-static {v2, v5, v3, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    move-object v2, v0

    :goto_0
    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v1

    invoke-virtual {v1}, Lopl;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/32 v4, 0x5265c00

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopm;

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    invoke-static {v2, v3, v6}, Lpfe;->h(Lpfb;Lopm;I)V

    const/4 v6, 0x6

    invoke-static {v2, v3, v6}, Lpfe;->h(Lpfb;Lopm;I)V

    const/16 v6, 0xb

    invoke-static {v2, v3, v6}, Lpfe;->h(Lpfb;Lopm;I)V

    :cond_0
    const/16 v6, 0xd

    invoke-virtual {p0, v6, v4, v5, v3}, Lpfe;->g(IJLopm;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lpfe;->f(Lpfb;I)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lpfe;->f(Lpfb;I)V

    const/4 v1, 0x7

    invoke-static {v2, v1}, Lpfe;->f(Lpfb;I)V

    :cond_2
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v4, v5, v0}, Lpfe;->g(IJLopm;)V

    new-instance v0, Lansy;

    invoke-direct {v0}, Lansy;-><init>()V

    new-instance v1, Lanti;

    invoke-direct {v1}, Lanti;-><init>()V

    invoke-virtual {v1}, Lanti;->b()V

    invoke-virtual {v1}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lansy;->b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v0}, Lansy;->a()Lanta;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpfe;->i(Lanta;)V

    return-void
.end method

.method public final g(IJLopm;)V
    .locals 3

    new-instance v0, Lansy;

    invoke-direct {v0, p4}, Lansy;-><init>(Lopm;)V

    new-instance p4, Lanti;

    invoke-direct {p4}, Lanti;-><init>()V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {p4, v1, v2}, Lanti;->d(J)V

    invoke-virtual {p4}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lansy;->b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v0}, Lansy;->a()Lanta;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpfe;->i(Lanta;)V

    return-void
.end method

.method public final i(Lanta;)V
    .locals 3

    iget-object v0, p0, Lpfe;->c:Lpgk;

    iget-object v0, v0, Lpgk;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lanta;->a:Lopm;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgj;

    iget-object v2, v2, Lpgj;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lpfe;->d:Lpeo;

    invoke-virtual {p0}, Lpeo;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Lpff;->d(Lanta;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "feature"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "FeatureStore"

    const/16 v1, 0x154

    const-string v2, "[%s] delete getWritableFeatureDatabase failed"

    invoke-static {p1, v2, v0, v1, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method
