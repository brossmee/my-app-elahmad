.class public final Lexsh;
.super Lexsq;

# interfaces
.implements Lexsf;


# instance fields
.field public f:[B

.field public g:[B

.field private l:Z


# direct methods
.method protected constructor <init>(Lesfx;Lexsd;)V
    .locals 1

    const/16 v0, 0x11e

    invoke-static {p1, v0}, Lexsg;->e(Lesfx;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lexsq;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsh;->l:Z

    return-void
.end method

.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsq;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsh;->l:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexsh;->l:Z

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsd;

    instance-of v1, v0, Lexsf;

    if-eqz v1, :cond_0

    check-cast v0, Lexsf;

    invoke-interface {v0}, Lexsf;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final d()S
    .locals 0

    iget-boolean p0, p0, Lexsh;->l:Z

    if-eqz p0, :cond_0

    sget-object p0, Lexsc;->k:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    or-int/lit16 p0, p0, 0x1000

    goto :goto_0

    :cond_0
    sget-object p0, Lexsc;->k:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v0, p0, Lexsh;->f:[B

    const/16 v1, 0x114

    const/16 v2, 0x10c

    if-eqz v0, :cond_1

    iget-object v3, p0, Lexsh;->g:[B

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget v0, p0, Lexsd;->b:I

    invoke-virtual {p2, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lexsh;->g:[B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    iget v0, p0, Lexsd;->b:I

    iget-object v2, p0, Lexsh;->f:[B

    array-length v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    iget-boolean p0, p0, Lexsh;->l:Z

    invoke-static {p1, p2, p0}, Lexsg;->g(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lexsh;->g:[B

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Lequr;->s(Z)V

    invoke-virtual {p0}, Lexsq;->k()Lextd;

    move-result-object v0

    invoke-virtual {p0}, Lexsq;->l()Lextd;

    move-result-object v3

    instance-of v4, v0, Lexsf;

    invoke-static {v4}, Lequr;->s(Z)V

    instance-of v4, v3, Lexsf;

    invoke-static {v4}, Lequr;->s(Z)V

    move-object v4, v0

    check-cast v4, Lexsk;

    invoke-virtual {v4}, Lexsk;->a()V

    move-object v4, v3

    check-cast v4, Lexsk;

    invoke-virtual {v4}, Lexsk;->a()V

    iget-object v4, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    iget-boolean v5, p0, Lexsh;->l:Z

    invoke-static {p1, v4, v5}, Lexsg;->g(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lexsh;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexsd;

    if-ne v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_4
    if-ne v4, v3, :cond_3

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)Lexsd;
    .locals 0

    invoke-static {p1, p0}, Lexsg;->a(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lextd;
    .locals 1

    iget-object v0, p0, Lexsh;->g:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lexsq;->k()Lextd;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Compressed packagechunks in extraction mode do not support access to the Type and Key string pools."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Lextd;
    .locals 1

    iget-object v0, p0, Lexsh;->f:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lexsq;->l()Lextd;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Compressed packagechunks in extraction mode do not support access to the Type and Key string pools."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
