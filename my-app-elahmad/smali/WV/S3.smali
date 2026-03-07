.class public final LWV/S3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ow;


# instance fields
.field public final a:LWV/Ow;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Exception;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Sw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/S3;->a:LWV/Ow;

    invoke-static {p1}, LWV/Lf;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, LWV/S3;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "AutocloseableRouter allocated at:"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LWV/S3;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 1

    iget-object v0, p0, LWV/S3;->a:LWV/Ow;

    invoke-interface {v0, p1, p2}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    move-result p1

    return p1
.end method

.method public final G()LWV/Sp;
    .locals 1

    iget-object v0, p0, LWV/S3;->a:LWV/Ow;

    invoke-interface {v0}, LWV/jk;->G()LWV/Sp;

    move-result-object v0

    return-object v0
.end method

.method public final Z(LWV/Hp;)Z
    .locals 1

    iget-object v0, p0, LWV/S3;->a:LWV/Ow;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    move-result p1

    return p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/S3;->a:LWV/Ow;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/S3;->d:Z

    return-void
.end method

.method public final finalize()V
    .locals 3

    iget-boolean v0, p0, LWV/S3;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :cond_0
    new-instance v0, LWV/R3;

    invoke-direct {v0, p0}, LWV/R3;-><init>(LWV/S3;)V

    iget-object v1, p0, LWV/S3;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LWV/S3;->c:Ljava/lang/Exception;

    const-string v2, "Warning: Router objects should be explicitly closed when no longer required otherwise you may leak handles."

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
