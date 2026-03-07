.class public final Lakpk;
.super Lbopa;


# instance fields
.field private final a:Lakof;

.field private final b:Ljava/lang/String;

.field private final c:Lakrb;

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(Lakof;Ljava/lang/String;Lakrb;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x28

    const-string v1, "GetLogEventParcelablesOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lakpk;->a:Lakof;

    iput-object p2, p0, Lakpk;->b:Ljava/lang/String;

    iput-object p3, p0, Lakpk;->c:Lakrb;

    iput-object p4, p0, Lakpk;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lakpk;->e:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lakpk;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lakpk;->c:Lakrb;

    invoke-interface {v0}, Lakrb;->b()Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakqz;

    :try_start_0
    iget-boolean v5, p0, Lakpk;->e:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Lakpk;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Lakqz;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lakpk;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Lakqz;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lakpk;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CCTGetEventParcelables"

    const-string v2, "Unable to query log events for log source "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lakpk;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbopw;

    const/16 v0, 0x791d

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Lalty;->b:[Ljava/lang/String;

    new-instance v1, Lalua;

    invoke-direct {v1, v0}, Lalua;-><init>([Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/clearcut/LogEventParcelable;

    invoke-static {v1, v4}, Lalty;->f(Lalua;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    :try_start_1
    iget-object p0, p0, Lakpk;->a:Lakof;

    invoke-interface {p0, p1}, Lakof;->b(Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_3
    new-instance p0, Lbopw;

    const/16 p1, 0x7919

    const-string v0, "Debug operation disallowed"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    new-instance v0, Lcom/google/android/gms/common/data/DataHolder;

    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    :try_start_0
    iget-object p0, p0, Lakpk;->a:Lakof;

    invoke-interface {p0, v0}, Lakof;->b(Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
