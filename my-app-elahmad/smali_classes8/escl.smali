.class public final Lescl;
.super Ljava/io/FilterOutputStream;


# instance fields
.field public final a:Lesce;


# direct methods
.method public constructor <init>(Lescd;Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1}, Lescd;->a()Lesce;

    move-result-object p1

    iput-object p1, p0, Lescl;->a:Lesce;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lescl;->out:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, Lescl;->a:Lesce;

    check-cast v0, Lesbg;

    int-to-byte v1, p1

    invoke-virtual {v0, v1}, Lesbg;->a(B)V

    iget-object p0, p0, Lescl;->out:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    iget-object v0, p0, Lescl;->a:Lesce;

    invoke-interface {v0, p1, p2, p3}, Lesce;->i([BII)V

    iget-object p0, p0, Lescl;->out:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
