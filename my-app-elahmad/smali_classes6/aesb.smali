.class public final Laesb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Ljava/lang/Integer;

.field public static final c:[B

.field static final d:[Ljava/lang/String;

.field static final e:[Ljava/lang/String;

.field static final f:[Ljava/lang/String;

.field static final g:[Ljava/lang/String;

.field static final h:[Ljava/lang/String;

.field static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;

.field private static final s:[Ljava/lang/String;

.field private static final t:[Ljava/lang/String;

.field private static final u:[Ljava/lang/String;


# instance fields
.field public final l:Leqwa;

.field public m:Ljava/util/Set;

.field public final n:Landroid/content/Context;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "ReadContacts"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laesb;->a:Lameo;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Laesb;->b:Ljava/lang/Integer;

    new-array v0, v0, [B

    sput-object v0, Laesb;->c:[B

    const-string v0, "last_time_contacted"

    const-string v1, "starred"

    const-string v2, "_id"

    const-string v3, "times_contacted"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->d:[Ljava/lang/String;

    const-string v0, "account_name"

    const-string v1, "sourceid"

    const-string v3, "contact_id"

    const-string v4, "account_type"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->e:[Ljava/lang/String;

    const-string v5, "last_time_used"

    const-string v6, "times_used"

    const-string v1, "raw_contact_id"

    const-string v2, "data1"

    const-string v3, "data2"

    const-string v4, "data3"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->p:[Ljava/lang/String;

    const-string v6, "times_used"

    const-string v7, "is_super_primary"

    const-string v1, "raw_contact_id"

    const-string v2, "data1"

    const-string v3, "data2"

    const-string v4, "data3"

    const-string v5, "last_time_used"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->q:[Ljava/lang/String;

    const-string v5, "last_time_used"

    const-string v6, "times_used"

    const-string v1, "raw_contact_id"

    const-string v2, "data1"

    const-string v3, "data2"

    const-string v4, "data3"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->r:[Ljava/lang/String;

    const-string v6, "times_used"

    const-string v7, "is_super_primary"

    const-string v1, "raw_contact_id"

    const-string v2, "data1"

    const-string v3, "data2"

    const-string v4, "data3"

    const-string v5, "last_time_used"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->s:[Ljava/lang/String;

    const-string v0, "raw_contact_id"

    const-string v1, "data1"

    const-string v2, "data2"

    const-string v3, "data3"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->f:[Ljava/lang/String;

    const-string v9, "data5"

    const-string v10, "data6"

    const-string v5, "raw_contact_id"

    const-string v6, "data1"

    const-string v7, "data2"

    const-string v8, "data3"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->g:[Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->h:[Ljava/lang/String;

    const-string v14, "data9"

    const-string v15, "data10"

    const-string v5, "raw_contact_id"

    const-string v6, "data1"

    const-string v7, "data2"

    const-string v8, "data3"

    const-string v9, "data4"

    const-string v10, "data5"

    const-string v11, "data6"

    const-string v12, "data7"

    const-string v13, "data8"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->i:[Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->j:[Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laesb;->t:[Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Laesb;->u:[Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laesb;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laerx;

    invoke-direct {v0}, Laerx;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laesb;->l:Leqwa;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laesb;->o:J

    iput-object p1, p0, Laesb;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object p0, p0, Laesb;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "mimetype = \'"

    const-string v1, "\'"

    invoke-static {p1, p0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/HashSet;)Ljava/util/Map;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Laesb;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lfwam;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Laesb;->s:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Laesb;->r:[Ljava/lang/String;

    :goto_0
    move-object v3, p0

    const/4 p0, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_d

    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "raw_contact_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "data1"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data2"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "data3"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v5, Lfbdv;->a:Lfbdv;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    if-eqz v2, :cond_4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfbdv;

    iput-object v2, v6, Lfbdv;->b:Ljava/lang/String;

    :cond_4
    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lfbdv;

    iput v3, v6, Lfbdv;->f:I

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdv;

    iput-object v4, v2, Lfbdv;->c:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lfwam;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "is_super_primary"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdv;

    iput-boolean v2, v3, Lfbdv;->g:Z

    :cond_a
    const-string v2, "times_used"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v4, "last_time_used"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfbdv;

    iput-wide v2, v6, Lfbdv;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdv;

    iput-wide v8, v2, Lfbdv;->e:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdv;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_d
    sget-object p1, Laesb;->a:Lameo;

    const-string v1, "Could not query ContactsProvider to fetch Email info; disabled? Give up."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_1
    sget-object v1, Laesb;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching email info"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_4
    if-eqz p0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_f
    return-object v0

    :goto_5
    if-eqz p0, :cond_10

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_10
    throw p1
.end method

.method public final c(Ljava/util/HashSet;)Ljava/util/Map;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "vnd.android.cursor.item/im"

    sget-object v4, Laesb;->g:[Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_a

    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "raw_contact_id"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "data1"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "data2"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v5, "data3"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data5"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "data6"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    sget-object v8, Lfbdw;->a:Lfbdw;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    if-eqz v3, :cond_3

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbdw;

    iput-object v3, v9, Lfbdw;->b:Ljava/lang/String;

    :cond_3
    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v9, v3

    check-cast v9, Lfbdw;

    iput v4, v9, Lfbdw;->c:I

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdw;

    iput-object v5, v3, Lfbdw;->d:Ljava/lang/String;

    :goto_1
    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfbdw;

    iput v6, v4, Lfbdw;->e:I

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdw;

    iput-object v7, v3, Lfbdw;->f:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbdw;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_a
    sget-object p0, Laesb;->a:Lameo;

    const-string p1, "Could not query ContactsProvider to fetch im info; disabled? Give up."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_1
    sget-object p1, Laesb;->a:Lameo;

    const-string v3, "ContentResolver.query threw an exception when fetching im info"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_c
    return-object v0

    :goto_5
    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d
    throw p0
.end method

.method public final d(Ljava/util/HashSet;)Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Laesb;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lfwam;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Laesb;->q:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Laesb;->p:[Ljava/lang/String;

    :goto_0
    move-object v3, p0

    const/4 p0, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_d

    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "raw_contact_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "data1"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data2"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "data3"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v5, Lfbdz;->a:Lfbdz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    if-eqz v2, :cond_4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfbdz;

    iput-object v2, v6, Lfbdz;->b:Ljava/lang/String;

    :cond_4
    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lfbdz;

    iput v3, v6, Lfbdz;->f:I

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdz;

    iput-object v4, v2, Lfbdz;->c:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lfwam;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "is_super_primary"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdz;

    iput-boolean v2, v3, Lfbdz;->g:Z

    :cond_a
    const-string v2, "times_used"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "last_time_used"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lfbdz;

    iput v2, v8, Lfbdz;->d:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdz;

    iput-wide v3, v2, Lfbdz;->e:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_d
    sget-object p1, Laesb;->a:Lameo;

    const-string v1, "Could not query ContactsProvider to fetch Phone info; disabled? Give up."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_1
    sget-object v1, Laesb;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching phone info"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_4
    if-eqz p0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_f
    return-object v0

    :goto_5
    if-eqz p0, :cond_10

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_10
    throw p1
.end method

.method public final e(Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "vnd.android.cursor.item/name"

    sget-object v3, Laesb;->t:[Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "raw_contact_id"

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "data1"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesa;

    iput-object v2, p0, Laesa;->g:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Laesb;->a:Lameo;

    const-string p1, "Could not query ContactsProvider to fetch display name; disabled? Give up."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object p1, Laesb;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching note info"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public final f(Ljava/util/Map;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "vnd.android.cursor.item/nickname"

    sget-object v3, Laesb;->u:[Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "raw_contact_id"

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "data1"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data2"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "data3"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lfbdx;->a:Lfbdx;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    if-eqz v2, :cond_2

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdx;

    iput-object v2, v7, Lfbdx;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfbdx;

    iput v3, v4, Lfbdx;->d:I

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdx;

    iput-object v5, v2, Lfbdx;->c:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesa;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdx;

    iput-object v2, p0, Laesa;->h:Lfbdx;

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_6
    sget-object p0, Laesb;->a:Lameo;

    const-string p1, "Could not query ContactsProvider to fetch Nickname info; disabled?Give up."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_1
    sget-object p1, Laesb;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching note info"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    return-void

    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "vnd.android.cursor.item/organization"

    sget-object v3, Laesb;->i:[Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Laesb;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_14

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_15

    const-string p0, "raw_contact_id"

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "data1"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data2"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "data3"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "data4"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data5"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "data6"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data7"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "data8"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "data9"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "data10"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lfbdy;->a:Lfbdy;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    if-eqz v2, :cond_2

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfbdy;

    iput-object v2, v13, Lfbdy;->b:Ljava/lang/String;

    :cond_2
    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_3
    iget-object v2, v12, Lfnao;->b:Lfnav;

    move-object v13, v2

    check-cast v13, Lfbdy;

    iput v3, v13, Lfbdy;->c:I

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_4
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v4, v2, Lfbdy;->d:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_7

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v5, v2, Lfbdy;->e:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_9

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v6, v2, Lfbdy;->f:Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_b

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_a
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v7, v2, Lfbdy;->g:Ljava/lang/String;

    :cond_b
    if-eqz v8, :cond_d

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_c
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v8, v2, Lfbdy;->h:Ljava/lang/String;

    :cond_d
    if-eqz v9, :cond_f

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v9, v2, Lfbdy;->i:Ljava/lang/String;

    :cond_f
    if-eqz v10, :cond_11

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v10, v2, Lfbdy;->j:Ljava/lang/String;

    :cond_11
    if-eqz v11, :cond_13

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdy;

    iput-object v11, v2, Lfbdy;->k:Ljava/lang/String;

    :cond_13
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesa;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdy;

    iput-object v2, p0, Laesa;->i:Lfbdy;

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_14
    sget-object p0, Laesb;->a:Lameo;

    const-string p1, "Could not query CP2 to fetch Organization info; disabled? Give up."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object p1, Laesb;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching organization info"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :goto_2
    if-eqz v1, :cond_16

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_16
    return-void

    :goto_3
    if-eqz v1, :cond_17

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_17
    throw p0
.end method

.method public final h(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laesb;->o:J

    add-long/2addr v0, p1

    invoke-static {}, Lfwam;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Laesb;->o:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laesb;->o:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
