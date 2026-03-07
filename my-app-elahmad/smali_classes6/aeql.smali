.class public abstract Laeql;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GmsDeleteRequest"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeql;->a:Lameo;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Laeql;->b:Lewja;

    return-void
.end method


# virtual methods
.method protected abstract a()Lbpom;
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "Server rejected HTTP request: "

    invoke-virtual {p0}, Laeql;->a()Lbpom;

    move-result-object v2

    invoke-static {p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    sget-object v3, Lbpos;->a:Lbpos;

    iget-object v4, p0, Laeql;->b:Lewja;

    const/4 v5, -0x1

    const/16 v6, 0x410

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    const-string p1, "DELETE"

    invoke-virtual {p0, p1}, Lbpoq;->n(Ljava/lang/String;)V

    new-instance p1, Lbpnf;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lbpnf;-><init>([B)V

    const-string v1, "Content-Type"

    const-string v2, "application/x-protobuf"

    invoke-virtual {p1, v1, v2}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbpng;

    invoke-direct {v1, p1}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {p0, v1}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {p0, p2}, Lbpoq;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpow;

    iget-object p2, p1, Lbpow;->a:Lbpox;

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Laeql;->a:Lameo;

    const-string v2, "HTTP DELETE response code: %d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laeww;

    iget-object p1, p1, Lbpow;->a:Lbpox;

    invoke-virtual {p1}, Lbpox;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Laeww;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/InterruptedException;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Lbpou;->b()V

    :goto_0
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Failed to connect"

    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0
.end method
