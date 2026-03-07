.class public final Lafmj;
.super Lafmk;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Laert;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ContactsFlavorHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafmj;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Laert;)V
    .locals 0

    invoke-direct {p0}, Lafmk;-><init>()V

    iput-object p1, p0, Lafmj;->b:Laert;

    return-void
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Contacts flavor should not use file payload "

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 1

    new-instance p1, Lafnc;

    new-instance v0, Lafmi;

    invoke-direct {v0, p0}, Lafmi;-><init>(Lafmj;)V

    invoke-direct {p1, v0}, Lafnc;-><init>(Lafna;)V

    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 12

    sget-object v0, Lafxt;->a:Lafxt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxt;

    iget v2, v1, Lafxt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lafxt;->b:I

    const-string v2, "contacts"

    iput-object v2, v1, Lafxt;->e:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lafmj;->b:Laert;

    sget-object v2, Laerr;->a:Lameo;

    iget-object p0, p0, Laert;->b:Landroid/content/Context;

    sget-object v2, Lfbdu;->a:Lfbdu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {p0}, Laert;->e(Landroid/content/Context;)Z

    move-result v3
    :try_end_0
    .catch Laerv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laeru; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "sim"

    const-string v5, "local"

    if-nez v3, :cond_1

    :try_start_1
    sget-object p0, Laerr;->a:Lameo;

    const-string v3, "Doesn\'t have READ_CONTACTS permission, give up reading contacts metadata."

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdu;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget v3, Laerw;->a:I

    invoke-static {p0}, Laerw;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    sput-object p0, Laerr;->c:Ljava/util/Set;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Laerv; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laeru; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v7, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    sget-object v8, Laerr;->b:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laerv; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laeru; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_15

    :cond_2
    :goto_0
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "account_type"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.google"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v6, "google"

    invoke-static {p0, v6}, Laerr;->a(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v7, Laerr;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v6, :cond_4

    const-string v7, ".*sim.*|.*SIM.*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p0, v4}, Laerr;->a(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v5}, Laerr;->a(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lfbee;->a:Lfbee;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbee;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfbee;->b:Ljava/lang/String;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfbee;

    iput v7, v9, Lfbee;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfbee;

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lfbdu;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lfbdu;->b:Lfnbo;

    :cond_9
    iget-object v8, v8, Lfbdu;->b:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_a
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Laerv; {:try_start_4 .. :try_end_4} :catch_1
    .catch Laeru; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdu;

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lfbdu;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfbee;

    sget-object v7, Lafxc;->a:Lafxc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v6, Lfbee;->b:Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lafxc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lafxc;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lafxc;->b:I

    iput-object v8, v10, Lafxc;->c:Ljava/lang/String;

    iget v6, v6, Lfbee;->c:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lafxc;

    iget v9, v8, Lafxc;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lafxc;->b:I

    iput v6, v8, Lafxc;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafxc;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v3, Lafxd;->a:Lafxd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lafxd;

    iget-object v7, v6, Lafxd;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lafxd;->b:Lfnbo;

    :cond_f
    iget-object v6, v6, Lafxd;->b:Lfnbo;

    invoke-static {v2, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxd;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafxt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lafxt;->d:Ljava/lang/Object;

    const/16 v2, 0x65

    iput v2, v3, Lafxt;->c:I

    iget-object p0, p0, Lfbdu;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :cond_11
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbee;

    iget-object v6, v3, Lfbee;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v6, v3, Lfbee;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_12
    iget v3, v3, Lfbee;->c:I
    :try_end_5
    .catch Laerv; {:try_start_5 .. :try_end_5} :catch_1
    .catch Laeru; {:try_start_5 .. :try_end_5} :catch_1

    add-int/2addr v2, v3

    goto :goto_4

    :cond_13
    int-to-long v1, v2

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    const-wide/16 v3, 0x1000

    mul-long/2addr v1, v3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lafxt;

    iget v3, p0, Lafxt;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lafxt;->b:I

    iput-wide v1, p0, Lafxt;->f:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafxt;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_15
    :try_start_6
    sget-object p0, Laerr;->a:Lameo;

    const-string v0, "Could not query ContactsProvider to fetch RawContacts; disabled? Give up."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laeru;

    const-string v0, "Raw contacts query cursor is null"

    invoke-direct {p0, v0}, Laeru;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    if-eqz v3, :cond_16

    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_6
    throw p0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Laerv; {:try_start_8 .. :try_end_8} :catch_1
    .catch Laeru; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception p0

    :try_start_9
    sget-object v0, Laerr;->a:Lameo;

    const-string v2, "ContentResolver.query threw an exception when fetching raw-contacts."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Laerv;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Fetching raw contacts query failed."

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laerv;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Laerv; {:try_start_9 .. :try_end_9} :catch_1
    .catch Laeru; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Lafmj;->a:Laeqy;

    const-string v2, "Unable to fetch contacts"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method
