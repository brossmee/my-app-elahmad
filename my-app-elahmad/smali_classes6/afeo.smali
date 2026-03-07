.class public final Lafeo;
.super Ljava/lang/Object;

# interfaces
.implements Lafep;


# static fields
.field static final a:[Ljava/lang/String;

.field static final b:[Ljava/lang/String;

.field static final c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field static final e:[Ljava/lang/String;

.field static final f:Landroid/net/Uri;

.field static final g:Landroid/net/Uri;

.field private static final m:Lamuu;

.field private static final n:Laeqy;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;


# instance fields
.field public final h:I

.field public final i:I

.field public j:Ljava/util/Map;

.field public k:J

.field public l:J

.field private final q:I

.field private final r:J

.field private s:I

.field private final t:Landroid/content/ContentResolver;

.field private u:Ljava/util/Map;

.field private v:Ljava/util/Map;

.field private final w:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Lamks;->dp:Lamks;

    const-string v1, "TelephonyBackupAgent"

    invoke-static {v1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lafeo;->m:Lamuu;

    new-instance v0, Laeqy;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafeo;->n:Laeqy;

    const-string v10, "thread_id"

    const-string v11, "read"

    const-string v2, "_id"

    const-string v3, "address"

    const-string v4, "body"

    const-string v5, "subject"

    const-string v6, "date"

    const-string v7, "date_sent"

    const-string v8, "status"

    const-string v9, "type"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->a:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "recipient_ids"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->o:[Ljava/lang/String;

    const-string v11, "tr_id"

    const-string v12, "read"

    const-string v1, "_id"

    const-string v2, "sub"

    const-string v3, "sub_cs"

    const-string v4, "date"

    const-string v5, "date_sent"

    const-string v6, "m_type"

    const-string v7, "v"

    const-string v8, "msg_box"

    const-string v9, "ct_l"

    const-string v10, "thread_id"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->b:[Ljava/lang/String;

    const-string v0, "address"

    const-string v1, "charset"

    const-string v2, "type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->c:[Ljava/lang/String;

    const-string v0, "chset"

    const-string v1, "mid"

    const-string v2, "text"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->d:[Ljava/lang/String;

    const-string v6, "cl"

    const-string v7, "name"

    const-string v1, "text"

    const-string v2, "chset"

    const-string v3, "mid"

    const-string v4, "_id"

    const-string v5, "ct"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->e:[Ljava/lang/String;

    const-string v0, "archived"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lafeo;->p:[Ljava/lang/String;

    sget-object v0, Landroid/provider/Telephony$Threads;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "simple"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lafeo;->f:Landroid/net/Uri;

    const-string v0, "content://mms-sms/canonical-address"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lafeo;->g:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->h()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lafeo;->q:I

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->j()J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lafeo;->r:J

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->i()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lafeo;->s:I

    sget-object v0, Lfweo;->a:Lfweo;

    invoke-virtual {v0}, Lfweo;->b()Lfwep;

    move-result-object v0

    invoke-interface {v0}, Lfwep;->b()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lafeo;->h:I

    sget-object v0, Lfweo;->a:Lfweo;

    invoke-virtual {v0}, Lfweo;->b()Lfwep;

    move-result-object v0

    invoke-interface {v0}, Lfwep;->a()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lafeo;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafeo;->j:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lafeo;->u:Ljava/util/Map;

    iput-object v0, p0, Lafeo;->v:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lafeo;->k:J

    iput-wide v0, p0, Lafeo;->l:J

    iput-object p1, p0, Lafeo;->w:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lafeo;->t:Landroid/content/ContentResolver;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)J
    .locals 2

    const-string v0, "date"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Landroid/database/Cursor;I)V
    .locals 1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    return-void
.end method

.method private final f(Ljava/util/ArrayList;)Landroid/util/SparseArray;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    sget-object v2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "part"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    move v6, v9

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1

    const/16 v8, 0x2c

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v8, Lafen;

    invoke-direct {v8}, Lafen;-><init>()V

    invoke-virtual {v2, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Lfweu;->c()Z

    move-result v5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "mid"

    const-string v12, "ct"

    if-eqz v5, :cond_3

    :try_start_1
    const-string v5, "%s IN (%s)"

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v5, Lafeo;->e:[Ljava/lang/String;

    const-string v8, "_id ASC"

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v5, "%s IN (%s) AND %s = ?"

    filled-new-array {v11, v3, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v5, Lafeo;->d:[Ljava/lang/String;

    const-string v7, "text/plain"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "_id ASC"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-nez v3, :cond_4

    :try_start_2
    sget-object v0, Lafeo;->n:Laeqy;

    const-string v1, "Cursor is null when doing batch query"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_16

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafen;

    if-nez v13, :cond_5

    sget-object v13, Lafeo;->n:Laeqy;

    const-string v14, "Got part id for the message that wasn\'t in the batch query, msgId=%d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v14, v8}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v1, v12

    goto/16 :goto_8

    :cond_5
    iget-wide v14, v0, Lafeo;->r:J
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v14, v14, v4

    const-string v15, "name"

    const-string v4, "text"

    const-string v5, "cl"

    const-string v10, "_id"

    if-lez v14, :cond_c

    :try_start_3
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lfweu;->c()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move-object/from16 v17, v11

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v13

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v12

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v20, ""

    invoke-static {v13}, Laevy;->g(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-static {v11, v12, v9}, Laevx;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    :cond_6
    invoke-static {v14}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v9, v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_3

    :cond_7
    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    invoke-static {v14}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    :goto_3
    int-to-long v11, v9

    add-long/2addr v11, v6

    const/16 v21, 0x1

    :goto_4
    iget-wide v13, v0, Lafeo;->r:J

    cmp-long v13, v11, v13

    if-lez v13, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v0, Lafeo;->n:Laeqy;

    const-string v1, "Batch doesn\'t fit in memory after new part added, new size: %d, removing %d"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v1, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafen;

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->remove(I)V

    if-ne v14, v8, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    and-int v21, v1, v21

    if-ne v14, v8, :cond_9

    const/4 v9, 0x0

    :cond_9
    iget-object v0, v0, Lafen;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v6, v0

    :cond_a
    int-to-long v0, v9

    add-long v11, v6, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_4

    :cond_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v1, v19

    goto/16 :goto_8

    :cond_c
    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    :cond_d
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_11

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_11

    move-object/from16 v1, v19

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Laevy;->g(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v5, v9, v4}, Laevx;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lafem;

    invoke-direct {v4, v8, v0}, Lafem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v18

    iget-object v0, v13, Lafen;->d:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lafen;->d:Ljava/util/List;

    :cond_e
    iget-object v0, v13, Lafen;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object/from16 v13, v18

    const-string v4, "application/smil"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iput-object v0, v13, Lafen;->c:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object/from16 v13, v18

    goto :goto_6

    :cond_11
    move-object/from16 v13, v18

    move-object/from16 v1, v19

    :cond_12
    :goto_6
    sget-object v4, Lfwam;->a:Lfwam;

    invoke-virtual {v4}, Lfwam;->j()Lfwaq;

    move-result-object v4

    invoke-interface {v4}, Lfwaq;->U()Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    iget-object v4, v13, Lafen;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    iput-object v0, v13, Lafen;->a:Ljava/lang/String;

    goto :goto_7

    :cond_14
    iget-object v4, v13, Lafen;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lafen;->a:Ljava/lang/String;

    :goto_7
    iget-object v0, v13, Lafen;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "chset"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v13, Lafen;->b:I

    :cond_15
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_16

    move-object/from16 v0, p0

    move-object v12, v1

    move-object/from16 v11, v17

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_16
    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_9

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto :goto_a

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    :goto_9
    :try_start_4
    sget-object v1, Lafeo;->n:Laeqy;

    const-string v2, "Exception while doing batch query"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v0

    move-object v10, v3

    :goto_a
    invoke-static {v10}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method private final g(J)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lafeo;->v:Ljava/util/Map;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lafeo;->v:Ljava/util/Map;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_1
    iget-object v4, p0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v5, Lafeo;->f:Landroid/net/Uri;

    sget-object v6, Lafeo;->o:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    cmp-long v8, p1, v5

    if-nez v8, :cond_5

    move-object v4, v7

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    iget-object v8, p0, Lafeo;->v:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lafeo;->n:Laeqy;

    const-string p2, "Error while querying recipients sequentially: %s"

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lafeo;->m:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {p1, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v4

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method private final h(Landroid/util/JsonWriter;J)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    iget-object v0, v1, Lafeo;->u:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lafeo;->u:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, Lafeo;->v:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lafeo;->v:Ljava/util/Map;

    :cond_1
    iget-object v0, v1, Lafeo;->u:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    const/4 v10, 0x0

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    iget-object v11, v1, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v12, Lafeo;->f:Landroid/net/Uri;

    sget-object v13, Lafeo;->o:[Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "_id=?"

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_2

    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lafeo;->n:Laeqy;

    const-string v12, "Couldn\'t find thread id, trying sequential search"

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4}, Lafeo;->g(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v12, v1, Lafeo;->u:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    move v9, v10

    :goto_3
    if-ge v9, v15, :cond_a

    aget-object v0, v14, v9

    move-object/from16 v17, v11

    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-gez v0, :cond_6

    sget-object v0, Lafeo;->n:Laeqy;

    const-string v7, "getAddresses: invalid id "

    invoke-static {v10, v11, v7}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v19, v14

    goto/16 :goto_6

    :cond_6
    :try_start_3
    iget-object v0, v1, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v7, Lafeo;->g:Landroid/net/Uri;

    invoke-static {v7, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v7, v0

    move-object/from16 v19, v14

    const/4 v6, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v7, Lafeo;->n:Laeqy;

    const-string v8, "getAddresses: query failed for id "

    invoke-static {v10, v11, v8}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v14

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v14}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_9

    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v0, Lafeo;->n:Laeqy;

    const-string v6, "Canonical MMS/SMS address is empty for id: "

    invoke-static {v10, v11, v6}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v19, v14

    sget-object v6, Lafeo;->n:Laeqy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAddresses: invalid id. "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v0, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v11, v17

    move-object/from16 v14, v19

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v17, v11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lafeo;->n:Laeqy;

    const-string v6, "No MMS addresses found from ids string ["

    const-string v7, "]"

    move-object/from16 v9, v17

    invoke-static {v9, v6, v7}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v12, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v0, v1, Lafeo;->u:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v1, Lafeo;->v:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v1, Lafeo;->u:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    const-string v5, "recipients"

    invoke-virtual {v2, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    iget-object v0, v1, Lafeo;->j:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v1, v3, v4}, Lafeo;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "archived"

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_10
    iget-object v1, v1, Lafeo;->j:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    return-void
.end method

.method private static i(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method private static j(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method private final k(J)Z
    .locals 7

    sget-object v0, Landroid/provider/Telephony$Threads;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "recipients"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const/4 p1, 0x0

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v3, Lafeo;->p:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    return p2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v0, Lafeo;->n:Laeqy;

    const-string v1, "Cannot query thread archived: %s"

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafeo;->m:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    return p2

    :goto_0
    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
.end method


# virtual methods
.method public final b()Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lafeo;->b:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "date ASC"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lafeo;->a:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "date ASC"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/app/backup/FullBackupDataOutput;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "address"

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lafeo;->w:Landroid/content/Context;

    invoke-static {v4, v2}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-object v5, Lafeo;->n:Laeqy;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "backupFile: %s"

    invoke-virtual {v5, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v7, Landroid/util/JsonWriter;

    new-instance v8, Ljava/io/BufferedWriter;

    new-instance v9, Ljava/io/OutputStreamWriter;

    new-instance v10, Ljava/util/zip/DeflaterOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const v10, 0x8000

    invoke-direct {v8, v9, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-direct {v7, v8}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v8, "_sms_backup"

    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v8, "_id"

    const-string v9, "thread_id"

    const/4 v10, -0x1

    const/4 v12, 0x0

    if-nez v2, :cond_13

    :try_start_2
    invoke-virtual {v7}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const-string v2, "Batching queries for MMS bodies with batch size %d"

    iget v13, v0, Lafeo;->s:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v2, v13}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v13, v12

    :goto_0
    iget v14, v0, Lafeo;->s:I

    if-ge v13, v14, :cond_1

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v0, v5}, Lafeo;->f(Ljava/util/ArrayList;)Landroid/util/SparseArray;

    move-result-object v14

    :goto_1
    if-nez v14, :cond_2

    sget-object v14, Lafeo;->n:Laeqy;

    const-string v15, "Looks like query was too big (batch size: %d), trying to decrease by 1"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v15, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v0, Lafeo;->s:I

    invoke-direct {v0, v5}, Lafeo;->f(Ljava/util/ArrayList;)Landroid/util/SparseArray;

    move-result-object v14

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v5

    sub-int/2addr v13, v5

    neg-int v5, v13

    invoke-interface {v1, v5}, Landroid/database/Cursor;->move(I)Z

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v2, v12

    :goto_2
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v6

    if-ge v6, v5, :cond_12

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafen;

    if-eqz v13, :cond_11

    iget-object v15, v13, Lafen;->a:Ljava/lang/String;

    if-nez v15, :cond_3

    invoke-static {}, Lfweu;->c()Z

    move-result v15

    if-nez v15, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v7}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move v15, v12

    const/16 v16, 0x1

    :goto_3
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v12, "sub_cs"

    if-ge v15, v10, :cond_9

    :try_start_3
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v18, v5

    const/4 v5, 0x2

    sparse-switch v17, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v12, "sub"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x3

    goto :goto_5

    :sswitch_1
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_5

    :sswitch_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v5

    goto :goto_5

    :sswitch_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v12, -0x1

    :goto_5
    if-eqz v12, :cond_6

    move-object/from16 v17, v14

    const/4 v14, 0x1

    if-eq v12, v14, :cond_8

    if-eq v12, v5, :cond_8

    const/4 v5, 0x3

    if-eq v12, v5, :cond_5

    :try_start_4
    invoke-virtual {v7, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_6

    :cond_5
    invoke-virtual {v7, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v17, v14

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-direct {v0, v7, v10, v11}, Lafeo;->h(Landroid/util/JsonWriter;J)V

    goto :goto_6

    :cond_7
    move/from16 v18, v5

    move-object/from16 v17, v14

    :cond_8
    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v17

    move/from16 v5, v18

    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    move/from16 v18, v5

    move-object/from16 v17, v14

    const-string v5, "mms_addresses"

    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    sget-object v10, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v11, "addr"

    invoke-virtual {v6, v11}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v20

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v6, v0, Lafeo;->t:Landroid/content/ContentResolver;

    sget-object v21, Lafeo;->c:[Ljava/lang/String;

    const-string v24, "_id ASC"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v6, :cond_c

    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_a
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v10, "type"

    invoke-static {v5, v6, v10}, Lafeo;->i(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    invoke-static {v5, v6, v3}, Lafeo;->j(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v10, "charset"

    invoke-static {v5, v6, v10}, Lafeo;->i(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_b
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v10, :cond_a

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_c
    :goto_7
    :try_start_7
    invoke-static {v6}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    const-string v5, "mms_body"

    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v6, v13, Lafen;->a:Ljava/lang/String;

    invoke-static {v6}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v5, "mms_charset"

    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget v6, v13, Lafen;->b:I

    int-to-long v10, v6

    invoke-virtual {v5, v10, v11}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    if-nez v16, :cond_d

    invoke-static {v7, v1, v12}, Lafeo;->j(Landroid/util/JsonWriter;Landroid/database/Cursor;Ljava/lang/String;)V

    :cond_d
    iget-object v5, v13, Lafen;->d:Ljava/util/List;

    if-eqz v5, :cond_f

    const-string v5, "attachments"

    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v6, v13, Lafen;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafem;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v11, "mime_type"

    invoke-virtual {v5, v11}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    iget-object v12, v10, Lafem;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v11, "filename"

    invoke-virtual {v5, v11}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    iget-object v10, v10, Lafem;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_f
    iget-object v5, v13, Lafen;->c:Ljava/lang/String;

    if-eqz v5, :cond_10

    const-string v5, "smil"

    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v6, v13, Lafen;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_10
    invoke-virtual {v7}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    const/4 v5, 0x1

    const/4 v14, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_11
    :goto_a
    move/from16 v18, v5

    move-object/from16 v17, v14

    sget-object v5, Lafeo;->n:Laeqy;

    const-string v6, "Mms body is null"

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move v5, v14

    :goto_b
    add-int/2addr v2, v5

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move v12, v14

    move-object/from16 v14, v17

    move/from16 v5, v18

    const/4 v10, -0x1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    goto/16 :goto_11

    :cond_13
    move v14, v12

    invoke-virtual {v7}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    move v2, v14

    :goto_c
    iget v3, v0, Lafeo;->q:I

    if-ge v2, v3, :cond_1b

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v7}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move v3, v14

    :goto_d
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    if-ge v3, v5, :cond_1a

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    const/4 v11, 0x1

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v11, -0x5d1dd090

    if-eq v10, v11, :cond_16

    const v11, 0x171ba

    if-eq v10, v11, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/4 v10, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move v10, v14

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v10, -0x1

    :goto_f
    if-eqz v10, :cond_18

    const/4 v11, 0x1

    if-eq v10, v11, :cond_19

    :try_start_8
    invoke-virtual {v7, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_10

    :cond_18
    const/4 v11, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-direct {v0, v7, v5, v6}, Lafeo;->h(Landroid/util/JsonWriter;J)V

    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    const/4 v11, 0x1

    invoke-virtual {v7}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_11
    invoke-static {v7}, Lamvm;->b(Ljava/io/Closeable;)V

    if-lez v2, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "d_f"

    move-object/from16 v3, p1

    invoke-static {v2, v0, v1, v3}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    :cond_1c
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :catchall_2
    move-exception v0

    move-object v6, v7

    goto :goto_12

    :catchall_3
    move-exception v0

    const/4 v6, 0x0

    :goto_12
    invoke-static {v6}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_3
        -0x3523f531 -> :sswitch_2
        0x171ba -> :sswitch_1
        0x1be40 -> :sswitch_0
    .end sparse-switch
.end method
