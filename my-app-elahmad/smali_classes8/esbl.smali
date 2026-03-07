.class final Lesbl;
.super Lesbk;


# instance fields
.field final a:Lesbm;

.field final synthetic b:Lesbn;


# direct methods
.method public constructor <init>(Lesbn;I)V
    .locals 0

    iput-object p1, p0, Lesbl;->b:Lesbn;

    invoke-direct {p0}, Lesbk;-><init>()V

    new-instance p1, Lesbm;

    invoke-direct {p1, p2}, Lesbm;-><init>(I)V

    iput-object p1, p0, Lesbl;->a:Lesbm;

    return-void
.end method


# virtual methods
.method public final e(B)V
    .locals 0

    iget-object p0, p0, Lesbl;->a:Lesbm;

    invoke-virtual {p0, p1}, Lesbm;->write(I)V

    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lesbl;->a:Lesbm;

    invoke-virtual {p0, p1}, Lesbm;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final i([BII)V
    .locals 0

    iget-object p0, p0, Lesbl;->a:Lesbm;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lesbm;->write([BII)V

    return-void
.end method

.method public final v()Lescc;
    .locals 2

    iget-object v0, p0, Lesbl;->a:Lesbm;

    iget-object p0, p0, Lesbl;->b:Lesbn;

    invoke-virtual {v0}, Lesbm;->c()[B

    move-result-object v1

    invoke-virtual {v0}, Lesbm;->a()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lesbj;->i([BI)Lescc;

    move-result-object p0

    return-object p0
.end method
