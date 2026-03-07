.class public Lm/dbs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;
.implements Lm/akq;


# static fields
.field private static final f:Lm/akp;


# instance fields
.field protected a:Lm/akm;

.field b:Lm/akp;

.field public c:J

.field public d:J

.field protected e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dbr;

    invoke-direct {v0}, Lm/dbr;-><init>()V

    sput-object v0, Lm/dbs;->f:Lm/akp;

    const-class v0, Lm/dbs;

    invoke-static {v0}, Lm/dby;->b(Ljava/lang/Class;)Lm/dby;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/dbs;->b:Lm/akp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/dbs;->c:J

    iput-wide v0, p0, Lm/dbs;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/dbs;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Lm/akp;
    .locals 5

    iget-object v0, p0, Lm/dbs;->b:Lm/akp;

    if-eqz v0, :cond_1

    sget-object v1, Lm/dbs;->f:Lm/akp;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lm/dbs;->b:Lm/akp;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lm/dbs;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lm/dbs;->c:J

    iget-wide v3, p0, Lm/dbs;->d:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lm/dbs;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    iget-wide v2, p0, Lm/dbs;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->d(J)V

    iget-object v1, p0, Lm/dbs;->a:Lm/akm;

    iget-object v2, p0, Lm/dbs;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    invoke-interface {v1, v2, p0}, Lm/akm;->a(Lcom/google/android/gms/ads/internal/video/gmsg/a;Lm/akq;)Lm/akp;

    move-result-object v1

    iget-object v2, p0, Lm/dbs;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lm/dbs;->c:J

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lm/dbs;->f:Lm/akp;

    iput-object v0, p0, Lm/dbs;->b:Lm/akp;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lm/dbs;->e:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/dbs;->b:Lm/akp;

    sget-object v1, Lm/dbs;->f:Lm/akp;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lm/dbs;->g:Ljava/util/List;

    new-instance v1, Lm/dbx;

    invoke-direct {v1, v0, p0}, Lm/dbx;-><init>(Ljava/util/List;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lm/dbs;->g:Ljava/util/List;

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lm/dbs;->b:Lm/akp;

    sget-object v1, Lm/dbs;->f:Lm/akp;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lm/dbs;->b()Lm/akp;

    move-result-object v0

    iput-object v0, p0, Lm/dbs;->b:Lm/akp;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    sget-object v0, Lm/dbs;->f:Lm/akp;

    iput-object v0, p0, Lm/dbs;->b:Lm/akp;

    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/dbs;->b()Lm/akp;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm/dbs;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lm/dbs;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/akp;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
