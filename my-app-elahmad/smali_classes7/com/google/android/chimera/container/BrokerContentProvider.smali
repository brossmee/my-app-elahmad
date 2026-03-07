.class public Lcom/google/android/chimera/container/BrokerContentProvider;
.super Lcom/google/android/chimera/ContentProvider;

# interfaces
.implements Loep;


# static fields
.field private static final a:Lnys;


# instance fields
.field private final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnys;

    invoke-direct {v0}, Lnys;-><init>()V

    sput-object v0, Lcom/google/android/chimera/container/BrokerContentProvider;->a:Lnys;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/container/BrokerContentProvider;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Ljava/lang/String;)Lcom/google/android/chimera/ContentProvider;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/BrokerContentProvider;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/ContentProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/chimera/container/BrokerContentProvider;->a:Lnys;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, p1}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/chimera/container/BrokerContentProvider;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/ContentProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "BrokerContentProvider"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v3

    invoke-virtual {v3}, Lnzg;->i()Loey;

    move-result-object v3

    invoke-virtual {v3}, Loey;->s()Leyzp;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Leyzp;->ak()Leyzp;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Leyzp;->__offset(I)I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v4, v6}, Leyzp;->__vector(I)I

    move-result v6

    iget-object v8, v4, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    add-int/lit8 v10, v6, -0x4

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    move v11, v7

    :goto_0
    if-eqz v10, :cond_2

    div-int/lit8 v12, v10, 0x2

    add-int v13, v11, v12

    mul-int/2addr v13, v5

    add-int/2addr v13, v6

    invoke-static {v13, v8}, Lomp;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v13

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-static {v5, v14, v8}, Lomp;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v14

    invoke-static {v14, v9, v8}, Lomp;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v14

    if-lez v14, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    if-gez v14, :cond_1

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v11, v12

    sub-int/2addr v10, v12

    goto :goto_0

    :cond_1
    new-instance v5, Lomp;

    invoke-direct {v5}, Lomp;-><init>()V

    invoke-virtual {v5, v13, v8}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Leyzp;->__offset(I)I

    move-result v6

    if-eqz v6, :cond_3

    iget-object v7, v5, Lomp;->bb:Ljava/nio/ByteBuffer;

    iget v5, v5, Lomp;->bb_pos:I

    add-int/2addr v6, v5

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    :cond_3
    new-instance v5, Loms;

    invoke-direct {v5}, Loms;-><init>()V

    invoke-virtual {v4, v5, v7}, Leyzp;->M(Loms;I)Loms;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "no brokered Provider registered for method "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->getContainerContentProvider()Landroid/content/ContentProvider;

    move-result-object v5

    check-cast v5, Lnzl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Leyzp;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Loms;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Loms;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Brokered Provider for method "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registered with wrong container provider. Expected "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_6
    invoke-virtual {v4}, Loms;->e()Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/container/BrokerContentProvider;->a(Ljava/lang/String;)Lcom/google/android/chimera/ContentProvider;

    move-result-object v1

    if-nez v1, :cond_7

    return-object v2

    :cond_7
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/chimera/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error loading Chimera manifest: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/google/android/chimera/ContentProvider;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/container/BrokerContentProvider;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p2
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final fq(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->getContainerContentProvider()Landroid/content/ContentProvider;

    move-result-object p0

    check-cast p0, Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->fq(Landroid/content/Context;)V

    return-void
.end method

.method public final fr(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getProxyCallbacks()Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/chimera/ContentProvider$ProxyCallbacks;->getContainerContentProvider()Landroid/content/ContentProvider;

    move-result-object p0

    check-cast p0, Lnzl;

    invoke-virtual {p0, p1}, Lnzl;->fr(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/ContentProvider;

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "ProxyResolver.setImpl(String, ContentProvider, ModuleComponent) should be called instead."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    check-cast p2, Lcom/google/android/chimera/ContentProvider;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/container/BrokerContentProvider;->d(Ljava/lang/String;Lcom/google/android/chimera/ContentProvider;)V

    return-void
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
