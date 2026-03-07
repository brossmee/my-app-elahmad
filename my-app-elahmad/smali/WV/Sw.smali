.class public final LWV/Sw;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ow;


# instance fields
.field public final a:LWV/dc;

.field public b:LWV/Wp;

.field public c:J

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LWV/Sp;)V
    .locals 4

    invoke-interface {p1}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/chromium/mojo/system/impl/WatcherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LJ/N;->MXGgOw9k(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    iput-wide v2, p0, LWV/Sw;->c:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LWV/Sw;->d:Ljava/util/HashMap;

    new-instance v2, LWV/dc;

    invoke-direct {v2, p1, v0}, LWV/dc;-><init>(LWV/Sp;Lorg/chromium/mojo/system/impl/WatcherImpl;)V

    iput-object v2, p0, LWV/Sw;->a:LWV/dc;

    new-instance v0, LWV/Qw;

    invoke-direct {v0, p0}, LWV/Qw;-><init>(LWV/Sw;)V

    iput-object v0, v2, LWV/dc;->d:LWV/Vp;

    invoke-interface {p1}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LWV/Lf;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, LWV/Sw;->e:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    iput-object v1, p0, LWV/Sw;->e:Ljava/util/concurrent/Executor;

    :goto_1
    return-void
.end method


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 6

    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-wide v0, p0, LWV/Sw;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LWV/Sw;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v0, p0, LWV/Sw;->c:J

    move-wide v0, v2

    :cond_0
    iget-object v2, p0, LWV/Sw;->d:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, LWV/Qy;->d:LWV/Jp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x18

    iget-object v5, p1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iput-wide v0, v3, LWV/Jp;->d:J

    iget-object v3, p0, LWV/Sw;->a:LWV/dc;

    invoke-virtual {v3, p1}, LWV/dc;->Z(LWV/Hp;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to find a new request identifier."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G()LWV/Sp;
    .locals 7

    iget-object v0, p0, LWV/Sw;->a:LWV/dc;

    iget-object v1, v0, LWV/dc;->c:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v2, v1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v1, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    invoke-static {v1, v2, v3}, LJ/N;->MPTT407x(Ljava/lang/Object;J)V

    :goto_0
    iget-wide v2, v1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v3}, LJ/N;->Mi32vqDA(Ljava/lang/Object;J)V

    iput-wide v4, v1, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_1
    iget-object v1, v0, LWV/dc;->b:LWV/Sp;

    invoke-interface {v1}, LWV/Sp;->w()LWV/Sp;

    move-result-object v1

    iget-object v0, v0, LWV/dc;->d:LWV/Vp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    return-object v1
.end method

.method public final Z(LWV/Hp;)Z
    .locals 1

    iget-object v0, p0, LWV/Sw;->a:LWV/dc;

    invoke-virtual {v0, p1}, LWV/dc;->Z(LWV/Hp;)Z

    move-result p1

    return p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Sw;->a:LWV/dc;

    invoke-virtual {v0}, LWV/dc;->close()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LWV/Sw;->a:LWV/dc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/xc;->c:LWV/xc;

    iget-object v2, v0, LWV/dc;->b:LWV/Sp;

    iget-object v3, v0, LWV/dc;->a:LWV/cc;

    iget-object v0, v0, LWV/dc;->c:Lorg/chromium/mojo/system/impl/WatcherImpl;

    invoke-virtual {v0, v2, v1, v3}, Lorg/chromium/mojo/system/impl/WatcherImpl;->a(LWV/Sp;LWV/xc;LWV/BG;)V

    return-void
.end method
