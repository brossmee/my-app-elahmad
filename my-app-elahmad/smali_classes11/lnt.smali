.class public Llnt;
.super Llno;

# interfaces
.implements Llmk;


# instance fields
.field private a:Lkkd;


# direct methods
.method public constructor <init>(Lloa;[BLlny;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llno;-><init>(Lloa;[BLlny;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llnt;->a:Lkkd;

    invoke-static {p2}, Lkkc;->c([B)Lkkd;

    move-result-object p1

    iput-object p1, p0, Llnt;->a:Lkkd;

    return-void
.end method


# virtual methods
.method public final j([B)Z
    .locals 0

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-static {p0, p1}, Llmm;->b(Lkkd;[B)Z

    move-result p0

    return p0
.end method

.method public final k([B)[B
    .locals 1

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-static {p0, p1}, Llmm;->e(Lkkd;[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No such tag "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Llno;->c:Lloa;

    invoke-virtual {v1}, Lloa;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-virtual {p0}, Lkkd;->a()[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v1}, Llno;->o(I)[B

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

.method public final n()[B
    .locals 0

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-virtual {p0}, Lkkd;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final p(Lkkg;)Z
    .locals 0

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-static {p0, p1}, Llmm;->a(Lkkd;Lkkg;)Z

    move-result p0

    return p0
.end method

.method public final q(Lkkg;)[B
    .locals 0

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-static {p0, p1}, Llmm;->c(Lkkd;Lkkg;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llnt;->a:Lkkd;

    invoke-virtual {p0}, Lkkd;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
