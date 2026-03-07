.class public final Lssy;
.super Ljava/lang/Object;

# interfaces
.implements Lsrx;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lsvq;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/Thread;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssy;->a:Ljava/io/InputStream;

    iput p2, p0, Lssy;->c:I

    iput p3, p0, Lssy;->d:I

    new-instance p1, Lsvq;

    const-class p2, Lsrw;

    invoke-direct {p1, p2}, Lsvq;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lssy;->b:Lsvq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lssy;->f:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lssx;

    invoke-direct {p2, p0}, Lssx;-><init>(Lssy;)V

    const-string p3, "AudioModemStreamReader"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lssy;->e:Ljava/lang/Thread;

    const/16 p0, -0x13

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lssy;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lssy;->c:I

    return p0
.end method

.method public final c(Lsrw;)V
    .locals 1

    iget-object v0, p0, Lssy;->b:Lsvq;

    invoke-virtual {v0, p1}, Lsvq;->a(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lssy;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lssy;->f:Z

    iget-object p0, p0, Lssy;->e:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lssy;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Lssy;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lssy;->f:Z

    :try_start_0
    iget-object p0, p0, Lssy;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error closing audio InputStream"

    const/16 v2, 0x1e9

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lsrw;)V
    .locals 0

    iget-object p0, p0, Lssy;->b:Lsvq;

    invoke-virtual {p0, p1}, Lsvq;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lssy;->f:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lssy;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lssy;->b:Lsvq;

    iget-object p0, p0, Lsvq;->a:[Ljava/lang/Object;

    check-cast p0, [Lsrw;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lsrw;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
