.class public Lkyy;
.super Lkyw;


# instance fields
.field public e:Lkxg;


# direct methods
.method public constructor <init>(Lkzf;[BLkzd;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkyw;-><init>(Lkzf;[BLkzd;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkyy;->e:Lkxg;

    invoke-static {p2}, Lkxf;->c([B)Lkxg;

    move-result-object p1

    iput-object p1, p0, Lkyy;->e:Lkxg;

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 0

    iget-object p0, p0, Lkyy;->e:Lkxg;

    invoke-virtual {p0}, Lkxg;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final c([B)Z
    .locals 1

    iget-object p0, p0, Lkyy;->e:Lkxg;

    new-instance v0, Lkxj;

    invoke-direct {v0, p1}, Lkxj;-><init>([B)V

    invoke-static {p0, v0}, Lkyi;->b(Lkxg;Lkxj;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([B)[B
    .locals 1

    iget-object p0, p0, Lkyy;->e:Lkxg;

    new-instance v0, Lkxj;

    invoke-direct {v0, p1}, Lkxj;-><init>([B)V

    invoke-static {p0, v0}, Lkyi;->b(Lkxg;Lkxj;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No such tag "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lkxj;)[B
    .locals 0

    iget-object p0, p0, Lkyy;->e:Lkxg;

    invoke-static {p0, p1}, Lkyi;->a(Lkxg;Lkxj;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkyy;->e:Lkxg;

    invoke-virtual {p0}, Lkxg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
