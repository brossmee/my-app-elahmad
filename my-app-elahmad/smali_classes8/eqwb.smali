.class final Leqwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Leqwa;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Leqwa;

.field final b:J

.field volatile transient c:Ljava/lang/Object;

.field volatile transient d:J

.field private transient e:Leqwp;


# direct methods
.method public constructor <init>(Leqwa;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqwp;

    invoke-direct {v0}, Leqwp;-><init>()V

    iput-object v0, p0, Leqwb;->e:Leqwp;

    iput-object p1, p0, Leqwb;->a:Leqwa;

    iput-wide p2, p0, Leqwb;->b:J

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Leqwp;

    invoke-direct {p1}, Leqwp;-><init>()V

    iput-object p1, p0, Leqwb;->e:Leqwp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Leqwb;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v4, :cond_0

    sub-long v7, v5, v0

    cmp-long v4, v7, v2

    if-ltz v4, :cond_3

    :cond_0
    iget-object v4, p0, Leqwb;->e:Leqwp;

    monitor-enter v4

    :try_start_0
    iget-wide v7, p0, Leqwb;->d:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_2

    iget-object v0, p0, Leqwb;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Leqwb;->c:Ljava/lang/Object;

    iget-wide v7, p0, Leqwb;->b:J

    add-long/2addr v5, v7

    cmp-long v1, v5, v2

    if-nez v1, :cond_1

    const-wide/16 v5, 0x1

    :cond_1
    iput-wide v5, p0, Leqwb;->d:J

    monitor-exit v4

    return-object v0

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object p0, p0, Leqwb;->c:Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Leqwb;->a:Leqwa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suppliers.memoizeWithExpiration("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Leqwb;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", NANOS)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
