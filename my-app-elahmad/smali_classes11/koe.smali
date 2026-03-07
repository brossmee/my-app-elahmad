.class public Lkoe;
.super Lkob;

# interfaces
.implements Lkmu;


# instance fields
.field public e:Lklg;


# direct methods
.method public constructor <init>(Lkok;[BLkoi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkob;-><init>(Lkok;[BLkoi;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkoe;->e:Lklg;

    invoke-static {p2}, Lklf;->c([B)Lklg;

    move-result-object p1

    iput-object p1, p0, Lkoe;->e:Lklg;

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 0

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-static {p0, p1}, Lkmw;->b(Lklg;[B)Z

    move-result p0

    return p0
.end method

.method public final b([B)[B
    .locals 1

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-static {p0, p1}, Lkmw;->d(Lklg;[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lkql;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No such tag "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lkob;->c:Lkok;

    invoke-virtual {v1}, Lkok;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-virtual {p0}, Lklg;->a()[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v1}, Lkob;->f(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e()[B
    .locals 0

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-virtual {p0}, Lklg;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final g(Lklj;)Z
    .locals 0

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-static {p0, p1}, Lkmw;->a(Lklg;Lklj;)Z

    move-result p0

    return p0
.end method

.method public final h(Lklj;)[B
    .locals 0

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-static {p0, p1}, Lkmw;->c(Lklg;Lklj;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkoe;->e:Lklg;

    invoke-virtual {p0}, Lklg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
