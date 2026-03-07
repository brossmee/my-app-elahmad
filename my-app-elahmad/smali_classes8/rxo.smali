.class public final Lrxo;
.super Landroid/provider/SearchIndexablesProvider;


# instance fields
.field private a:Lrxq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    return-void
.end method

.method private final a(Landroid/database/MatrixCursor;Z)V
    .locals 5

    iget-object p0, p0, Lrxo;->a:Lrxq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrxq;->a(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxr;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lrxr;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lrxr;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, v0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-object v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    iget-object v2, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v3, Lequi;

    const-string v4, ","

    invoke-direct {v3, v4}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/16 v2, 0xc

    invoke-virtual {v0}, Lrxr;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    iget-object v3, v0, Lrxr;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    iget-object v3, v0, Lrxr;->c:Ljava/lang/String;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    iget-object v0, v0, Lrxr;->d:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final onCreate()Z
    .locals 2

    new-instance v0, Lrxq;

    invoke-virtual {p0}, Lrxo;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrxq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lrxo;->a:Lrxq;

    const/4 p0, 0x1

    return p0
.end method

.method public final queryDynamicRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {}, Lfxob;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrxo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget v1, Lamtd;->a:I

    invoke-static {v0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrxo;->a(Landroid/database/MatrixCursor;Z)V

    return-object p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/provider/SearchIndexablesProvider;->queryDynamicRawData([Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Lfxob;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfxob;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrxo;->a:Lrxq;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrxq;->a(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxr;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lrxr;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Lfxob;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrxo;->a(Landroid/database/MatrixCursor;Z)V

    :cond_0
    return-object p1
.end method

.method public final queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method
