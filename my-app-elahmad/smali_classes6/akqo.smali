.class public final Lakqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/Set;

.field b:Z

.field final c:Ljava/util/Map;

.field final synthetic d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    .locals 0

    iput-object p1, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    iput-object p1, p0, Lakqo;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lakqo;->b:Z

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lakqo;->c:Ljava/util/Map;

    return-void
.end method

.method private final c()V
    .locals 9

    iget-object v0, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v1, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v2, "LogDropPref"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v4, p0, Lakqo;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v5, v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v8, v6

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CCTFlatFileLogStore"

    const-string v2, "Failed to record "

    const-string v3, " dropped logs"

    invoke-static {v5, v2, v3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakqo;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lakqx;I)Z
    .locals 3

    iget-boolean v0, p0, Lakqo;->b:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CCTFlatFileLogStore"

    const-string p2, " could not be deleted."

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v2, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    neg-long v0, v0

    invoke-virtual {v2, p2, v0, v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t(Ljava/lang/String;J)V

    iget-object v0, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-static {v0, p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->x(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;Ljava/lang/String;)V

    invoke-static {}, Lfwrm;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v0

    invoke-interface {p3}, Lakqx;->a()Lakmp;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1, p4}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    :cond_1
    const-string v0, ","

    invoke-static {p3, p2, v0}, La;->an(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lakqo;->c:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_2

    iget-object p3, p0, Lakqo;->c:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lakqo;->c:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p2, p0, Lakqo;->c:Ljava/util/Map;

    check-cast p2, Lbsh;

    iget p2, p2, Lbsh;->d:I

    const/16 p3, 0x64

    if-le p2, p3, :cond_3

    invoke-direct {p0}, Lakqo;->c()V

    :cond_3
    iget-object p0, p0, Lakqo;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/io/File;)V
    .locals 4

    iget-boolean v0, p0, Lakqo;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CCTFlatFileLogStore"

    const-string v0, " could not be deleted."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    neg-long v0, v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v0, v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t(Ljava/lang/String;J)V

    iget-object v0, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-static {v0, p1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->x(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;Ljava/lang/String;)V

    iget-object p0, p0, Lakqo;->a:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 13

    iget-boolean v0, p0, Lakqo;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lakqo;->b:Z

    iget-object v1, p0, Lakqo;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lakqo;->c()V

    :cond_1
    iget-object v1, p0, Lakqo;->a:Ljava/util/Set;

    new-instance v2, Lbqt;

    check-cast v1, Lbqu;

    invoke-direct {v2, v1}, Lbqt;-><init>(Lbqu;)V

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object v4

    iget-object v5, v4, Lakql;->b:[Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    array-length v5, v5

    if-le v5, v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, " could not be deleted."

    const-string v7, "CCTFlatFileLogStore"

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Lakqk;

    invoke-virtual {v5}, Lakqk;->a()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "play_logger_context.pb"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v5}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->z(Ljava/io/File;)Lakrc;

    move-result-object v11

    iget v11, v11, Lakrc;->a:I

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v12

    if-eqz v12, :cond_7

    if-nez v10, :cond_5

    iget-object v5, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    neg-long v6, v8

    invoke-virtual {v5, v3, v6, v7}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t(Ljava/lang/String;J)V

    iget-object v5, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-static {v5, v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->x(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;Ljava/lang/String;)V

    iget-object v5, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    sget-object v6, Lakqh;->f:Lakqh;

    invoke-virtual {v5, v3, v6, v11}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v3, v5, v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s(Ljava/lang/String;J)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v4, v4, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lakqo;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v4, v4, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to parse to int "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_a
    :goto_4
    return-void
.end method
