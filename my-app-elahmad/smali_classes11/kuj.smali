.class public Lkuj;
.super Lkug;

# interfaces
.implements Lksz;


# instance fields
.field public e:Lkrl;


# direct methods
.method public constructor <init>(Lkup;[BLkun;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkug;-><init>(Lkup;[BLkun;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkuj;->e:Lkrl;

    invoke-static {p2}, Lkrk;->c([B)Lkrl;

    move-result-object p1

    iput-object p1, p0, Lkuj;->e:Lkrl;

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 0

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-static {p0, p1}, Lktb;->b(Lkrl;[B)Z

    move-result p0

    return p0
.end method

.method public final b([B)[B
    .locals 1

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-static {p0, p1}, Lktb;->d(Lkrl;[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lkwq;->b([B)Ljava/lang/String;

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

    iget-object v1, p0, Lkug;->c:Lkup;

    invoke-virtual {v1}, Lkup;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-virtual {p0}, Lkrl;->a()[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v1}, Lkug;->f(I)[B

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

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-virtual {p0}, Lkrl;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final g(Lkro;)Z
    .locals 0

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-static {p0, p1}, Lktb;->a(Lkrl;Lkro;)Z

    move-result p0

    return p0
.end method

.method public final h(Lkro;)[B
    .locals 0

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-static {p0, p1}, Lktb;->c(Lkrl;Lkro;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkuj;->e:Lkrl;

    invoke-virtual {p0}, Lkrl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
