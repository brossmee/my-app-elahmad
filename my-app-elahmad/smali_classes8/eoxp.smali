.class public final Leoxp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Leowr;

.field final synthetic b:Lewgi;


# direct methods
.method public constructor <init>(Leowr;Lewgi;)V
    .locals 0

    iput-object p1, p0, Leoxp;->a:Leowr;

    iput-object p2, p0, Leoxp;->b:Lewgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v1, p0, Leoxp;->a:Leowr;

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object v1

    iget-object p0, p0, Leoxp;->b:Lewgi;

    :try_start_0
    invoke-interface {p0, p1}, Lewgi;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Leoux;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagating=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leoxp;->b:Lewgi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
