.class public final Lepbm;
.super Lepbk;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public final c:Ljava/util/Queue;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Lepbk;-><init>()V

    iput-object p1, p0, Lepbm;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lepbm;->b:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lepbm;->c:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lepbm;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lepbm;->b:J

    return-wide v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 5

    iget-wide v0, p0, Lepbm;->b:J

    new-instance v2, Ljava/io/BufferedInputStream;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4, v0, v1}, Lepbm;->c(JJ)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v2
.end method

.method protected final c(JJ)Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lepbm;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepbq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lepbm;->a:Ljava/io/File;

    new-instance v1, Lepap;

    invoke-direct {v1, v0}, Lepap;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lepbm;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lepbq;

    invoke-direct {v0, v1}, Lepbq;-><init>(Ljava/io/InputStream;)V

    :cond_0
    iget-object v1, v0, Lepbq;->a:Ljava/io/InputStream;

    check-cast v1, Lepap;

    invoke-virtual {v1, p1, p2, p3, p4}, Lepap;->a(JJ)V

    new-instance p1, Lepbn;

    invoke-direct {p1, p0, v0}, Lepbn;-><init>(Lepbm;Lepbq;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lepbq;->c:Z

    iput-object p1, v0, Lepbq;->b:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lepbm;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lepbm;->close()V

    return-void
.end method
