.class public Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;
.super Lcom/google/android/chimera/ContentProvider;


# instance fields
.field private a:Landroid/content/UriMatcher;

.field private b:Lqbn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    return-void
.end method

.method private final a()Lqbn;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->b:Lqbn;

    if-nez v0, :cond_0

    new-instance v0, Lqbn;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lqbn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->b:Lqbn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->b:Lqbn;

    return-object p0
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    new-instance p2, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a:Landroid/content/UriMatcher;

    const-string v0, "settings/indexables_raw"

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a:Landroid/content/UriMatcher;

    const/4 p2, 0x3

    const-string v0, "settings/non_indexables_key"

    invoke-virtual {p0, p1, v0, p2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Delete not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "vnd.android.cursor.dir/non_indexables_key"

    return-object p0

    :cond_1
    const-string p0, "vnd.android.cursor.dir/indexables_raw"

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Insert not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a:Landroid/content/UriMatcher;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    return-object v5

    :cond_0
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a()Lqbn;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    array-length v6, v6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-virtual {v1, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v6, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {v1, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/content/SettingsSearchChimeraContentProvider;->a()Lqbn;

    move-result-object v0

    const-string v6, "personal_info"

    const/16 v7, 0x2713

    const v8, 0x7f150198

    invoke-virtual {v0, v6, v7, v8}, Lqbn;->a(Ljava/lang/String;II)Lqbo;

    move-result-object v9

    const/4 v6, 0x0

    const v10, 0x7f150190

    const-string v11, "data_and_personalization"

    const/16 v12, 0x2714

    const v13, 0x7f150191

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v6

    move/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, Lqbn;->c(Ljava/lang/String;IIII)Lqbo;

    move-result-object v10

    const-string v6, "security"

    const/16 v11, 0x2716

    const v12, 0x7f15019c

    invoke-virtual {v0, v6, v11, v12}, Lqbn;->a(Ljava/lang/String;II)Lqbo;

    move-result-object v11

    const/16 v6, 0x2717

    const v13, 0x7f150197

    const-string v14, "payments"

    invoke-virtual {v0, v14, v6, v13}, Lqbn;->a(Ljava/lang/String;II)Lqbo;

    move-result-object v6

    const/16 v13, 0x190

    const v14, 0x7f15019d

    const-string v15, "security_checkup"

    invoke-virtual {v0, v15, v13, v14, v12}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v13

    const-string v14, "photo"

    const v15, 0x7f15019a

    invoke-virtual {v0, v14, v7, v15, v8}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v14

    const v7, 0x7f150191

    const v15, 0x7f150195

    const-string v16, "my_activity"

    const/16 v17, 0xdb

    const v18, 0x7f150194

    move-object/from16 p1, v16

    move/from16 p2, v17

    move/from16 p3, v18

    move/from16 p4, v7

    move/from16 p5, v15

    invoke-virtual/range {p0 .. p5}, Lqbn;->c(Ljava/lang/String;IIII)Lqbo;

    move-result-object v15

    const/16 v7, 0x191

    const v5, 0x7f150196

    const-string v3, "password"

    invoke-virtual {v0, v3, v7, v5, v12}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v16

    const v3, 0x7f15019c

    const v5, 0x7f15019e

    const-string v7, "two_step_verification"

    const/16 v17, 0x193

    const v18, 0x7f15019f

    move-object/from16 p1, v7

    move/from16 p2, v17

    move/from16 p3, v18

    move/from16 p4, v3

    move/from16 p5, v5

    invoke-virtual/range {p0 .. p5}, Lqbn;->c(Ljava/lang/String;IIII)Lqbo;

    move-result-object v17

    const/16 v3, 0xcb

    const v5, 0x7f150193

    const-string v7, "email"

    invoke-virtual {v0, v7, v3, v5, v8}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v18

    const/16 v3, 0xc8

    const v5, 0x7f15019b

    const-string v7, "privacy_checkup"

    const v8, 0x7f150191

    invoke-virtual {v0, v7, v3, v5, v8}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v19

    const/16 v3, 0xd4

    const v5, 0x7f15018e

    const-string v7, "activity_controls"

    invoke-virtual {v0, v7, v3, v5, v8}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v20

    new-array v2, v2, [Lqbo;

    const/16 v3, 0x19a

    const v5, 0x7f1501a0

    const-string v7, "your_devices"

    invoke-virtual {v0, v7, v3, v5, v12}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v3

    aput-object v3, v2, v4

    const/16 v3, 0x12f

    const v5, 0x7f150192

    const-string v7, "delete_account"

    invoke-virtual {v0, v7, v3, v5, v8}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0xcc

    const v7, 0x7f150199

    const-string v8, "phone"

    const v12, 0x7f150198

    invoke-virtual {v0, v8, v3, v7, v12}, Lqbn;->b(Ljava/lang/String;III)Lqbo;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    move-object v12, v6

    move-object/from16 v21, v2

    invoke-static/range {v9 .. v21}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbo;

    sget-object v6, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length v6, v6

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v3, Lqbo;->a:Ljava/lang/String;

    aput-object v7, v6, v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    aput-object v8, v6, v7

    iget-object v8, v3, Lqbo;->b:Lerfs;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lerfs;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, ", "

    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x5

    aput-object v8, v6, v9

    const/4 v8, 0x6

    iget-object v9, v3, Lqbo;->c:Ljava/lang/String;

    aput-object v9, v6, v8

    const/16 v8, 0xc

    iget-object v9, v3, Lqbo;->d:Ljava/lang/String;

    aput-object v9, v6, v8

    const/16 v8, 0x9

    iget-object v9, v3, Lqbo;->e:Ljava/lang/String;

    aput-object v9, v6, v8

    const/16 v8, 0xa

    iget-object v9, v3, Lqbo;->f:Ljava/lang/String;

    aput-object v9, v6, v8

    const/16 v8, 0xb

    iget-object v3, v3, Lqbo;->g:Ljava/lang/String;

    aput-object v3, v6, v8

    const/16 v3, 0x8

    const/4 v8, 0x0

    aput-object v8, v6, v3

    invoke-virtual {v1, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Update not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
