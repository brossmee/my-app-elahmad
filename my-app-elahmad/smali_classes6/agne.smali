.class public final Lagne;
.super Lfpzo;


# instance fields
.field public final a:Lewjo;

.field private final b:Laeqy;

.field private final c:Lequn;

.field private final d:Lagsl;


# direct methods
.method public constructor <init>(Laeqy;Lequn;Lagsl;)V
    .locals 1

    invoke-direct {p0}, Lfpzo;-><init>()V

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Lagne;->a:Lewjo;

    iput-object p1, p0, Lagne;->b:Laeqy;

    iput-object p2, p0, Lagne;->c:Lequn;

    iput-object p3, p0, Lagne;->d:Lagsl;

    return-void
.end method


# virtual methods
.method public final a(Lfpzk;Lfpzm;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lagne;->b:Laeqy;

    const-string v2, "Exception during transfer"

    invoke-virtual {v1, v2, p2, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagne;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lfpyr;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "error closing the upload data stream"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lagne;->a:Lewjo;

    invoke-virtual {v0, p2}, Lewjo;->p(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lagne;->d:Lagsl;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lagsl;->g(J)V

    iget-object p0, p0, Lagne;->d:Lagsl;

    invoke-virtual {p0, p2}, Lagsl;->c(Lfpzm;)V

    return-void
.end method

.method public final b(Lfpzk;Lfpyw;)V
    .locals 3

    iget v0, p2, Lfpyw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lagne;->b:Laeqy;

    const-string v2, "Response received with code %d"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagne;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lfpyr;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "error closing the upload data stream"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lagne;->a:Lewjo;

    invoke-virtual {v0, p2}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object v0, p0, Lagne;->d:Lagsl;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lagsl;->g(J)V

    iget-object p0, p0, Lagne;->d:Lagsl;

    iget p1, p2, Lfpyw;->a:I

    invoke-virtual {p0, p1}, Lagsl;->f(I)V

    return-void
.end method

.method public final c(Lfpzk;)V
    .locals 2

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lagne;->b:Laeqy;

    const-string v0, "Progress: uploaded %d bytes"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lagne;->b:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Transfer started"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
