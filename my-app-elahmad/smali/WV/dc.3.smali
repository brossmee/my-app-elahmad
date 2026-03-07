.class public final LWV/dc;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Vp;
.implements LWV/jk;


# instance fields
.field public final a:LWV/cc;

.field public final b:LWV/Sp;

.field public final c:Lorg/chromium/mojo/system/impl/WatcherImpl;

.field public d:LWV/Vp;

.field public e:LWV/ac;


# direct methods
.method public constructor <init>(LWV/Sp;Lorg/chromium/mojo/system/impl/WatcherImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/cc;

    invoke-direct {v0, p0}, LWV/cc;-><init>(LWV/dc;)V

    iput-object v0, p0, LWV/dc;->a:LWV/cc;

    iput-object p1, p0, LWV/dc;->b:LWV/Sp;

    iput-object p2, p0, LWV/dc;->c:Lorg/chromium/mojo/system/impl/WatcherImpl;

    return-void
.end method

.method public static d(LWV/Sp;LWV/Vp;)Lorg/chromium/mojo/system/ResultAnd;
    .locals 3

    sget-object v0, LWV/Pp;->c:LWV/Pp;

    invoke-interface {p0}, LWV/Sp;->K()Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p0

    iget v0, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eqz v0, :cond_0

    new-instance p0, Lorg/chromium/mojo/system/ResultAnd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v1, LWV/Qp;

    if-eqz p1, :cond_1

    new-instance v0, LWV/Hp;

    iget-object v2, v1, LWV/Qp;->a:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v1, v1, LWV/Qp;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v1}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    invoke-interface {p1, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    move-result p1

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget p0, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    invoke-direct {v0, p0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lorg/chromium/mojo/system/ResultAnd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final G()LWV/Sp;
    .locals 6

    iget-object v0, p0, LWV/dc;->c:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    invoke-static {v0, v1, v2}, LJ/N;->MPTT407x(Ljava/lang/Object;J)V

    :goto_0
    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v2}, LJ/N;->Mi32vqDA(Ljava/lang/Object;J)V

    iput-wide v3, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_1
    iget-object v0, p0, LWV/dc;->b:LWV/Sp;

    invoke-interface {v0}, LWV/Sp;->w()LWV/Sp;

    move-result-object v0

    iget-object v1, p0, LWV/dc;->d:LWV/Vp;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_2
    return-object v0
.end method

.method public final Z(LWV/Hp;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LWV/dc;->b:LWV/Sp;

    iget-object v1, p1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p1, LWV/Hp;->b:Ljava/util/List;

    sget-object v2, LWV/Rp;->c:LWV/Rp;

    invoke-interface {v0, v1, p1}, LWV/Sp;->q(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, LWV/dc;->close()V

    iget-object v0, p0, LWV/dc;->e:LWV/ac;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LWV/ac;->d(Lorg/chromium/mojo/system/MojoException;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, LWV/dc;->c:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iput-object v6, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:LWV/BG;

    invoke-static {v0, v1, v2}, LJ/N;->MPTT407x(Ljava/lang/Object;J)V

    :goto_0
    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v2}, LJ/N;->Mi32vqDA(Ljava/lang/Object;J)V

    iput-wide v3, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_1
    iget-object v0, p0, LWV/dc;->b:LWV/Sp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, LWV/dc;->d:LWV/Vp;

    if-eqz v0, :cond_2

    iput-object v6, p0, LWV/dc;->d:LWV/Vp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    return-void
.end method
