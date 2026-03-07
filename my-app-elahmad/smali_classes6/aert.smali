.class public final Laert;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ContactsUtil"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laert;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laert;->b:Landroid/content/Context;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lfbed;
    .locals 30

    sget-object v1, Lfbed;->a:Lfbed;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Laesb;

    move-object/from16 v3, p0

    iget-object v3, v3, Laert;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Laesb;-><init>(Landroid/content/Context;)V

    sget-object v3, Laesb;->a:Lameo;

    const-string v4, "readContacts"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Laesb;->n:Landroid/content/Context;

    invoke-static {v3}, Laert;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Laesb;->a:Lameo;

    const-string v3, "Doesn\'t have READ_CONTACTS permission, give up reading contacts."

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    goto/16 :goto_2e

    :cond_0
    monitor-enter v2
    :try_end_0
    .catch Laerv; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Laeru; {:try_start_0 .. :try_end_0} :catch_19

    :try_start_1
    iget-wide v5, v2, Laesb;->o:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v3}, Lamdo;->l(Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    :try_start_2
    sget-object v3, Lfwam;->a:Lfwam;

    invoke-virtual {v3}, Lfwam;->j()Lfwaq;

    move-result-object v3

    invoke-interface {v3}, Lfwaq;->aA()Z

    move-result v3
    :try_end_2
    .catch Laerv; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Laeru; {:try_start_2 .. :try_end_2} :catch_19

    if-eqz v3, :cond_2

    :try_start_3
    new-instance v6, Lamsf;

    const/4 v9, 0x5

    const/16 v10, 0x9

    invoke-direct {v6, v9, v10}, Lamsf;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v9, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v9, v6}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v4, v6

    goto/16 :goto_44

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2d

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    :try_start_5
    sget v10, Laerw;->a:I

    iget-object v10, v2, Laesb;->n:Landroid/content/Context;

    invoke-static {v10}, Laerw;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v10

    iput-object v10, v2, Laesb;->m:Ljava/util/Set;

    const-string v10, "0"

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sget-object v12, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v13, "directory"

    invoke-virtual {v12, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    :try_start_6
    iget-object v10, v2, Laesb;->n:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v14, Laesb;->d:[Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_18
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    if-eqz v10, :cond_65

    :goto_2
    :try_start_7
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_16
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    if-eqz v12, :cond_4

    :try_start_8
    const-string v12, "_id"

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const-string v12, "times_contacted"

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    const-string v12, "last_time_contacted"

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const-string v12, "starred"

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    if-ne v12, v5, :cond_3

    move/from16 v19, v5

    goto :goto_3

    :cond_3
    move/from16 v19, v1

    :goto_3
    new-instance v12, Laery;

    move-object v13, v12

    move-wide/from16 v14, v20

    invoke-direct/range {v13 .. v19}, Laery;-><init>(JIJZ)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v6

    goto/16 :goto_3e

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v6

    goto/16 :goto_3f

    :cond_4
    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    new-instance v10, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v2, Laesb;->n:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_18

    :try_start_a
    sget-object v15, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    sget-object v16, Laesb;->e:[Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_15
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    if-eqz v13, :cond_63

    :cond_5
    :goto_4
    :try_start_b
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_13
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    if-eqz v14, :cond_7

    :try_start_c
    const-string v14, "_id"

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const-string v14, "contact_id"

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Laesa;

    const-string v15, "sourceid"

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const-string v15, "account_type"

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string v15, "account_name"

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object v15, v14

    move-wide/from16 v16, v23

    invoke-direct/range {v15 .. v22}, Laesa;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v14, Laesb;->a:Lameo;

    const-string v15, "Raw contact id already exists, this should not happen."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v14, v15, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v6

    goto/16 :goto_37

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v6

    goto/16 :goto_38

    :cond_7
    :try_start_d
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Laesb;->b(Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2, v4}, Laesb;->d(Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v13

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_18

    :try_start_e
    const-string v15, "vnd.android.cursor.item/website"

    sget-object v7, Laesb;->f:[Ljava/lang/String;

    invoke-virtual {v2, v15, v7}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz v7, :cond_10

    :cond_8
    :goto_5
    :try_start_f
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "raw_contact_id"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "data1"

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "data2"

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v1, "data3"

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v20, :cond_9

    move-object/from16 v20, v6

    :try_start_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v9

    goto/16 :goto_d

    :cond_9
    move-object/from16 v20, v6

    :goto_6
    :try_start_11
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    sget-object v8, Lfbef;->a:Lfbef;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-eqz v15, :cond_b

    move-object/from16 v21, v9

    :try_start_12
    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbef;

    iput-object v15, v9, Lfbef;->b:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object/from16 v21, v9

    :goto_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v15, v9

    check-cast v15, Lfbef;

    iput v5, v15, Lfbef;->c:I

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbef;

    iput-object v1, v5, Lfbef;->d:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbef;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v20

    move-object/from16 v9, v21

    const/4 v1, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_f
    move-object/from16 v20, v6

    move-object/from16 v21, v9

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v20, v6

    goto/16 :goto_33

    :catch_4
    move-exception v0

    move-object/from16 v20, v6

    :goto_9
    move-object/from16 v21, v9

    :goto_a
    move-object v1, v0

    goto :goto_d

    :cond_10
    move-object/from16 v20, v6

    move-object/from16 v21, v9

    sget-object v1, Laesb;->a:Lameo;

    const-string v5, "Could not query ContactsProvider to fetch Website info; disabled? Give up."

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_b
    if-eqz v7, :cond_11

    :goto_c
    :try_start_13
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_17

    goto :goto_e

    :catchall_5
    move-exception v0

    goto/16 :goto_33

    :catch_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v20, v6

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_34

    :catch_6
    move-exception v0

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object v1, v0

    const/4 v7, 0x0

    :goto_d
    :try_start_14
    sget-object v5, Laesb;->a:Lameo;

    const-string v6, "ContentResolver.query threw an exception when fetching website info"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v1, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    :goto_e
    :try_start_15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v2, Laesb;->n:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_17

    :try_start_16
    sget-object v23, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->CONTENT_URI:Landroid/net/Uri;

    sget-object v24, Laesb;->j:[Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v22 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    if-eqz v5, :cond_1a

    :cond_12
    :goto_f
    :try_start_17
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "raw_contact_id"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "data1"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data2"

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const-string v9, "data3"

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v15, Lfbea;->a:Lfbea;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    if-eqz v7, :cond_15

    move/from16 v22, v3

    :try_start_18
    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_14
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lfbea;

    iput-object v7, v3, Lfbea;->b:Ljava/lang/String;

    goto :goto_10

    :cond_15
    move/from16 v22, v3

    :goto_10
    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_16
    iget-object v3, v15, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lfbea;

    iput v8, v7, Lfbea;->d:I

    if-nez v9, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_18
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lfbea;

    iput-object v9, v3, Lfbea;->c:Ljava/lang/String;

    :goto_11
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbea;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v22

    goto/16 :goto_f

    :cond_19
    move/from16 v22, v3

    goto :goto_13

    :catch_7
    move-exception v0

    move/from16 v22, v3

    :goto_12
    move-object v3, v0

    goto :goto_15

    :cond_1a
    move/from16 v22, v3

    sget-object v3, Laesb;->a:Lameo;

    const-string v6, "Could not query ContactsProvider to fetch Postal info; disabled? Give up."

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :goto_13
    if-eqz v5, :cond_1b

    :goto_14
    :try_start_19
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_17

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_32

    :catch_9
    move-exception v0

    move/from16 v22, v3

    move-object v3, v0

    const/4 v5, 0x0

    :goto_15
    :try_start_1a
    sget-object v6, Laesb;->a:Lameo;

    const-string v7, "ContentResolver.query threw an exception when fetching postal info"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v3, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    if-eqz v5, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_16
    :try_start_1b
    invoke-virtual {v2, v4}, Laesb;->c(Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    const-string v6, "vnd.android.cursor.item/relation"

    sget-object v7, Laesb;->h:[Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v6, :cond_24

    :cond_1c
    :goto_17
    :try_start_1d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v7, "raw_contact_id"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string v8, "data1"

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "data2"

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v15, "data3"

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v23
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-nez v23, :cond_1d

    move-object/from16 v23, v1

    :try_start_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    goto :goto_18

    :catch_a
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v5

    goto/16 :goto_1f

    :cond_1d
    move-object/from16 v23, v1

    :goto_18
    :try_start_1f
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v7, Lfbec;->a:Lfbec;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-eqz v8, :cond_1f

    move-object/from16 v24, v5

    :try_start_20
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfbec;

    iput-object v8, v5, Lfbec;->b:Ljava/lang/String;

    goto :goto_19

    :cond_1f
    move-object/from16 v24, v5

    :goto_19
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_20
    iget-object v5, v7, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfbec;

    iput v9, v8, Lfbec;->c:I

    if-nez v15, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_22
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfbec;

    iput-object v15, v5, Lfbec;->d:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbec;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    goto/16 :goto_17

    :catch_b
    move-exception v0

    goto :goto_1b

    :cond_23
    move-object/from16 v23, v1

    move-object/from16 v24, v5

    goto :goto_1d

    :catch_c
    move-exception v0

    move-object/from16 v23, v1

    :goto_1b
    move-object/from16 v24, v5

    :goto_1c
    move-object v1, v0

    goto :goto_1f

    :cond_24
    move-object/from16 v23, v1

    move-object/from16 v24, v5

    sget-object v1, Laesb;->a:Lameo;

    const-string v5, "Could not query CP2 to fetch relation info; disabled? Give up."

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :goto_1d
    if-eqz v6, :cond_25

    :goto_1e
    :try_start_21
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    goto :goto_20

    :catch_d
    move-exception v0

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_31

    :catch_e
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object v1, v0

    const/4 v6, 0x0

    :goto_1f
    :try_start_22
    sget-object v5, Laesb;->a:Lameo;

    const-string v7, "ContentResolver.query threw an exception when fetching relation info"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v1, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    if-eqz v6, :cond_25

    goto :goto_1e

    :cond_25
    :goto_20
    :try_start_23
    invoke-virtual {v2, v12}, Laesb;->e(Ljava/util/Map;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :try_start_24
    const-string v1, "vnd.android.cursor.item/note"

    sget-object v5, Laesb;->k:[Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    if-eqz v1, :cond_27

    :cond_26
    :goto_21
    :try_start_25
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, "raw_contact_id"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "data1"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laesa;

    iput-object v6, v5, Laesa;->f:Ljava/lang/String;

    goto :goto_21

    :catch_f
    move-exception v0

    move-object v5, v0

    goto :goto_23

    :cond_27
    sget-object v5, Laesb;->a:Lameo;

    const-string v6, "Could not query ContactsProvider to fetch Note info; disabled? Give up."

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_f
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :cond_28
    if-eqz v1, :cond_29

    :goto_22
    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    goto :goto_24

    :catchall_9
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x0

    goto/16 :goto_30

    :catch_10
    move-exception v0

    move-object v5, v0

    const/4 v1, 0x0

    :goto_23
    :try_start_27
    sget-object v6, Laesb;->a:Lameo;

    const-string v7, "ContentResolver.query threw an exception when fetching note info"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v5, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    if-eqz v1, :cond_29

    goto :goto_22

    :cond_29
    :goto_24
    :try_start_28
    invoke-virtual {v2, v12}, Laesb;->f(Ljava/util/Map;)V

    invoke-virtual {v2, v12}, Laesb;->g(Ljava/util/Map;)V

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_54

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laesa;

    sget-object v8, Lfbeb;->a:Lfbeb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    move-object v15, v4

    move-object v9, v5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2a
    iget-object v6, v8, Lfnao;->b:Lfnav;

    move-object/from16 v25, v12

    move-object v12, v6

    check-cast v12, Lfbeb;

    iput-wide v4, v12, Lfbeb;->k:J

    iget-wide v4, v7, Laesa;->b:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2b
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iput-wide v4, v6, Lfbeb;->l:J

    invoke-virtual {v7}, Laesa;->b()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v7, Laesa;->d:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2c
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->g:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v7}, Laesa;->c()Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v7, Laesa;->g:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2e
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->c:Ljava/lang/String;

    :cond_2f
    iget-object v4, v7, Laesa;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v4, v7, Laesa;->f:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_30
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->m:Ljava/lang/String;

    :cond_31
    iget-object v4, v7, Laesa;->h:Lfbdx;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lfbdx;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v7, Laesa;->h:Lfbdx;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_32
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->p:Lfbdx;

    iget v4, v5, Lfbeb;->b:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lfbeb;->b:I

    goto :goto_26

    :cond_33
    const/4 v6, 0x1

    :goto_26
    iget-object v4, v7, Laesa;->i:Lfbdy;

    if-eqz v4, :cond_35

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_34
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    iput-object v4, v5, Lfbeb;->s:Lfbdy;

    iget v4, v5, Lfbeb;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lfbeb;->b:I

    :cond_35
    invoke-virtual {v7}, Laesa;->a()Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v4, v7, Laesa;->e:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_36
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->v:Ljava/lang/String;

    :cond_37
    iget-object v4, v2, Laesb;->l:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v7, Laesa;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v7, Laesa;->c:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_38
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->j:Ljava/lang/String;

    goto :goto_27

    :cond_39
    iget-object v4, v7, Laesa;->c:Ljava/lang/String;

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfbeb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbeb;->j:Ljava/lang/String;

    :cond_3b
    :goto_27
    iget-wide v4, v7, Laesa;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laery;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Laery;->a()I

    move-result v5

    if-lez v5, :cond_3e

    invoke-virtual {v4}, Laery;->a()I

    move-result v5

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3c
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfbeb;

    iput v5, v12, Lfbeb;->h:I

    invoke-virtual {v4}, Laery;->b()J

    move-result-wide v26

    const-wide v28, 0x120e4deffe8L

    cmp-long v5, v26, v28

    if-lez v5, :cond_3e

    invoke-virtual {v4}, Laery;->b()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    cmp-long v5, v26, v28

    if-gez v5, :cond_3e

    move-object v5, v7

    invoke-virtual {v4}, Laery;->b()J

    move-result-wide v6

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3d
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfbeb;

    iput-wide v6, v12, Lfbeb;->i:J

    goto :goto_28

    :cond_3e
    move-object v5, v7

    :goto_28
    invoke-virtual {v4}, Laery;->c()Z

    move-result v4

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3f
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iput-boolean v4, v6, Lfbeb;->q:Z

    goto :goto_29

    :cond_40
    move-object v5, v7

    :goto_29
    iget-wide v6, v5, Laesa;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_43

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_41
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iget-object v7, v6, Lfbeb;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_42

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lfbeb;->d:Lfnbo;

    :cond_42
    iget-object v6, v6, Lfbeb;->d:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_43
    iget-wide v6, v5, Laesa;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_46

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_44
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iget-object v7, v6, Lfbeb;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_45

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lfbeb;->e:Lfnbo;

    :cond_45
    iget-object v6, v6, Lfbeb;->e:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_46
    iget-wide v6, v5, Laesa;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_49

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_47
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iget-object v7, v6, Lfbeb;->r:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lfbeb;->r:Lfnbo;

    :cond_48
    iget-object v6, v6, Lfbeb;->r:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_49
    iget-wide v6, v5, Laesa;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4c

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4a
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfbeb;

    iget-object v7, v6, Lfbeb;->t:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_4b

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lfbeb;->t:Lfnbo;

    :cond_4b
    iget-object v6, v6, Lfbeb;->t:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_4c
    iget-wide v6, v5, Laesa;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v6, v24

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4f

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4d
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lfbeb;

    iget-object v12, v7, Lfbeb;->u:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v24

    if-nez v24, :cond_4e

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v7, Lfbeb;->u:Lfnbo;

    :cond_4e
    iget-object v7, v7, Lfbeb;->u:Lfnbo;

    invoke-static {v4, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_4f
    move-object v7, v3

    iget-wide v3, v5, Laesa;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_52

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_50

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_50
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfbeb;

    move-object/from16 v23, v4

    iget-object v4, v12, Lfbeb;->f:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v24

    if-nez v24, :cond_51

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v12, Lfbeb;->f:Lfnbo;

    :cond_51
    iget-object v4, v12, Lfbeb;->f:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_2a

    :cond_52
    move-object/from16 v23, v4

    :goto_2a
    if-eqz v22, :cond_53

    new-instance v3, Laerz;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbeb;

    invoke-direct {v3, v2, v4, v5}, Laerz;-><init>(Laesb;Lfbeb;Laesa;)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_2b

    :cond_53
    move-object/from16 v4, v21

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbeb;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    move-object/from16 v21, v4

    move-object/from16 v24, v6

    move-object v3, v7

    move-object v5, v9

    move-object v4, v15

    move-object/from16 v12, v25

    goto/16 :goto_25

    :cond_54
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :cond_55
    move-object v9, v5

    move-object/from16 v4, v21

    if-eqz v22, :cond_57

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v1, :cond_57

    :try_start_29
    invoke-virtual {v4}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbeb;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_29 .. :try_end_29} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_11
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :catch_11
    move-exception v0

    move-object v1, v0

    :try_start_2a
    invoke-interface/range {v20 .. v20}, Lewja;->shutdownNow()Ljava/util/List;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    :try_start_2b
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :catch_12
    move-exception v0

    move-object v1, v0

    :try_start_2c
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_56

    invoke-interface/range {v20 .. v20}, Lewja;->shutdownNow()Ljava/util/List;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    :try_start_2d
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/InterruptedException;

    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :goto_2d
    const/4 v4, 0x0

    goto/16 :goto_44

    :cond_56
    :try_start_2e
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Exception when fetching contact images"

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    :cond_57
    if-eqz v20, :cond_58

    :try_start_2f
    invoke-interface/range {v20 .. v20}, Lewja;->shutdownNow()Ljava/util/List;

    :cond_58
    monitor-enter v2
    :try_end_2f
    .catch Laerv; {:try_start_2f .. :try_end_2f} :catch_1a
    .catch Laeru; {:try_start_2f .. :try_end_2f} :catch_19

    const-wide/16 v3, 0x0

    :try_start_30
    iput-wide v3, v2, Laesb;->o:J

    monitor-exit v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    move-object v2, v9

    :goto_2e
    :try_start_31
    sget-object v1, Lfbed;->a:Lfbed;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_59
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbed;

    iget-object v4, v3, Lfbed;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfbed;->b:Lfnbo;

    :cond_5a
    iget-object v3, v3, Lfbed;->b:Lfnbo;

    invoke-static {v2, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbed;

    sget-object v2, Laert;->a:Lameo;

    const-string v3, "Read Contacts data from source device successfully. Contacts data size = %d"

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lfnav;->s(Lfnde;)I

    move-result v4

    if-ltz v4, :cond_5b

    goto :goto_2f

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "serialized size must be non-negative, was "

    invoke-static {v4, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    iget v4, v1, Lfnav;->cd:I

    const v5, 0x7fffffff

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_5d

    goto :goto_2f

    :cond_5d
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lfnav;->s(Lfnde;)I

    move-result v4

    if-ltz v4, :cond_5e

    iget v5, v1, Lfnav;->cd:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    or-int/2addr v5, v4

    iput v5, v1, Lfnav;->cd:I

    :goto_2f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "serialized size must be non-negative, was "

    invoke-static {v4, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_31
    .catch Laerv; {:try_start_31 .. :try_end_31} :catch_1a
    .catch Laeru; {:try_start_31 .. :try_end_31} :catch_19

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_32
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    throw v1
    :try_end_33
    .catch Laerv; {:try_start_33 .. :try_end_33} :catch_1a
    .catch Laeru; {:try_start_33 .. :try_end_33} :catch_19

    :catchall_b
    move-exception v0

    move-object v3, v0

    move-object v4, v1

    :goto_30
    if-eqz v4, :cond_5f

    :try_start_34
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5f
    throw v3

    :catchall_c
    move-exception v0

    move-object v1, v0

    move-object v4, v6

    :goto_31
    if-eqz v4, :cond_60

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_60
    throw v1

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object v4, v5

    :goto_32
    if-eqz v4, :cond_61

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_61
    throw v1

    :catchall_e
    move-exception v0

    :goto_33
    move-object v1, v0

    move-object v4, v7

    :goto_34
    if-eqz v4, :cond_62

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_62
    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    :catchall_f
    move-exception v0

    move-object/from16 v20, v6

    :goto_35
    move-object v1, v0

    goto :goto_37

    :catch_13
    move-exception v0

    move-object/from16 v20, v6

    :goto_36
    move-object v1, v0

    goto :goto_38

    :cond_63
    move-object/from16 v20, v6

    :try_start_35
    sget-object v1, Laesb;->a:Lameo;

    const-string v3, "Could not query ContactsProvider to fetch RawContacts; disabled? Give up."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laeru;

    const-string v3, "Raw contacts query cursor is null"

    invoke-direct {v1, v3}, Laeru;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_35

    :goto_37
    move-object v4, v13

    goto :goto_3b

    :catch_14
    move-exception v0

    goto :goto_36

    :goto_38
    move-object v4, v13

    goto :goto_3a

    :catchall_11
    move-exception v0

    move-object/from16 v20, v6

    const/4 v4, 0x0

    :goto_39
    move-object v1, v0

    goto :goto_3b

    :catch_15
    move-exception v0

    move-object/from16 v20, v6

    const/4 v4, 0x0

    move-object v1, v0

    :goto_3a
    :try_start_36
    sget-object v3, Laesb;->a:Lameo;

    const-string v5, "ContentResolver.query threw an exception when fetching raw-contacts."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v3, Laerv;

    const-string v5, "Fetching raw contacts query failed."

    invoke-static {v1, v5}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laerv;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :catchall_12
    move-exception v0

    goto :goto_39

    :goto_3b
    if-eqz v4, :cond_64

    :try_start_37
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_64
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_17

    :catchall_13
    move-exception v0

    move-object/from16 v20, v6

    :goto_3c
    move-object v1, v0

    goto :goto_3e

    :catch_16
    move-exception v0

    move-object/from16 v20, v6

    :goto_3d
    move-object v1, v0

    goto :goto_3f

    :cond_65
    move-object/from16 v20, v6

    :try_start_38
    sget-object v1, Laesb;->a:Lameo;

    const-string v3, "Could not query ContactsProvider to fetch Contact Ids; disabled? Give up."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laeru;

    const-string v3, "Contacts query cursor is null"

    invoke-direct {v1, v3}, Laeru;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_38
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_38 .. :try_end_38} :catch_17
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_3c

    :goto_3e
    move-object v4, v10

    goto :goto_42

    :catch_17
    move-exception v0

    goto :goto_3d

    :goto_3f
    move-object v4, v10

    goto :goto_41

    :catchall_15
    move-exception v0

    move-object/from16 v20, v6

    const/4 v4, 0x0

    :goto_40
    move-object v1, v0

    goto :goto_42

    :catch_18
    move-exception v0

    move-object/from16 v20, v6

    const/4 v4, 0x0

    move-object v1, v0

    :goto_41
    :try_start_39
    sget-object v3, Laesb;->a:Lameo;

    const-string v5, "ContentResolver.query threw an exception when fetching Contact Ids."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v3, Laerv;

    const-string v5, "Fetching Contact Ids query failed."

    invoke-static {v1, v5}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laerv;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_40

    :goto_42
    if-eqz v4, :cond_66

    :try_start_3a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_66
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_43

    :catchall_18
    move-exception v0

    move-object/from16 v20, v6

    :goto_43
    move-object v3, v0

    move-object/from16 v4, v20

    :goto_44
    if-eqz v4, :cond_67

    :try_start_3b
    invoke-interface {v4}, Lewja;->shutdownNow()Ljava/util/List;

    :cond_67
    monitor-enter v2
    :try_end_3b
    .catch Laerv; {:try_start_3b .. :try_end_3b} :catch_1a
    .catch Laeru; {:try_start_3b .. :try_end_3b} :catch_19

    const-wide/16 v4, 0x0

    :try_start_3c
    iput-wide v4, v2, Laesb;->o:J

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    :try_start_3d
    throw v3
    :try_end_3d
    .catch Laerv; {:try_start_3d .. :try_end_3d} :catch_1a
    .catch Laeru; {:try_start_3d .. :try_end_3d} :catch_19

    :catchall_19
    move-exception v0

    move-object v1, v0

    :try_start_3e
    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    :try_start_3f
    throw v1
    :try_end_3f
    .catch Laerv; {:try_start_3f .. :try_end_3f} :catch_1a
    .catch Laeru; {:try_start_3f .. :try_end_3f} :catch_19

    :catchall_1a
    move-exception v0

    move-object v1, v0

    :try_start_40
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    :try_start_41
    throw v1
    :try_end_41
    .catch Laerv; {:try_start_41 .. :try_end_41} :catch_1a
    .catch Laeru; {:try_start_41 .. :try_end_41} :catch_19

    :catch_19
    move-exception v0

    move-object v1, v0

    sget-object v2, Laert;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Cursor null while querying for raw contacts"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v2, "Cursor null while querying for rawcontacts"

    new-instance v3, Laeru;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laeru;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_1a
    move-exception v0

    move-object v1, v0

    sget-object v2, Laert;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Failed to read contacts "

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v2, "Failed to read contacts "

    new-instance v3, Laerv;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Laerv;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final declared-synchronized b()Ljava/io/ByteArrayInputStream;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Laert;->d()V

    iget-object v0, p0, Laert;->c:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laert;->c:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    sget-object v0, Laert;->a:Lameo;

    const-string v1, "Contacts backup async not set up or already cancelled"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laert;->c:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laert;->c:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Laers;

    invoke-direct {v1, p0}, Laers;-><init>(Laert;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    iput-object v1, p0, Laert;->c:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, Lewja;->shutdown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    :try_start_4
    invoke-interface {v0}, Lewja;->shutdown()V

    :cond_0
    throw v1

    :cond_1
    sget-object v0, Laert;->a:Lameo;

    const-string v1, "Contacts backup async already set up"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
