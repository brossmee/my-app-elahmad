.class public abstract Lm/dbo;
.super Ljava/lang/Object;

# interfaces
.implements Lm/akp;


# static fields
.field private static final g:Lm/dby;


# instance fields
.field protected final a:Ljava/lang/String;

.field b:Z

.field c:Z

.field d:J

.field e:J

.field f:Lcom/google/android/gms/ads/internal/video/gmsg/a;

.field private h:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lm/dbo;

    invoke-static {v0}, Lm/dby;->b(Ljava/lang/Class;)Lm/dby;

    move-result-object v0

    sput-object v0, Lm/dbo;->g:Lm/dby;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm/dbo;->e:J

    iput-object p1, p0, Lm/dbo;->a:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lm/dbo;->c:Z

    iput-boolean p1, p0, Lm/dbo;->b:Z

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/dbo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Lm/dbo;->g:Lm/dby;

    const-string v1, "mem mapping "

    iget-object v2, p0, Lm/dbo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lm/dby;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lm/dbo;->f:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    iget-wide v1, p0, Lm/dbo;->d:J

    iget-wide v3, p0, Lm/dbo;->e:J

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/video/gmsg/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/video/gmsg/a;->a:Ljava/nio/ByteBuffer;

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/gmsg/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/gmsg/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Lm/dbo;->h:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lm/dbo;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/video/gmsg/a;Ljava/nio/ByteBuffer;JLm/akm;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lm/dbo;->d:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    iput-wide p3, p0, Lm/dbo;->e:J

    iput-object p1, p0, Lm/dbo;->f:Lcom/google/android/gms/ads/internal/video/gmsg/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/video/gmsg/a;->d(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/dbo;->c:Z

    iput-boolean p1, p0, Lm/dbo;->b:Z

    invoke-virtual {p0}, Lm/dbo;->c()V

    return-void
.end method

.method protected abstract b(Ljava/nio/ByteBuffer;)V
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lm/dbo;->d()V

    sget-object v0, Lm/dbo;->g:Lm/dby;

    const-string v1, "parsing details of "

    iget-object v2, p0, Lm/dbo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lm/dby;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lm/dbo;->h:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/dbo;->b:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lm/dbo;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm/dbo;->h:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
