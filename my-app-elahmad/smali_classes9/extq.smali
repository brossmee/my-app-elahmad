.class public abstract Lextq;
.super Lexsd;


# instance fields
.field public final e:I

.field private final f:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsd;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextq;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lextq;->f:I

    return-void
.end method


# virtual methods
.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget v0, p0, Lextq;->e:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget p0, p0, Lextq;->f:I

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lextq;->f:I

    invoke-virtual {p0, v0}, Lextq;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final k(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    iget-object p0, p0, Lexsd;->a:Lexsd;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lextl;

    if-eqz v0, :cond_2

    check-cast p0, Lextl;

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsd;

    instance-of v1, v0, Lextd;

    if-eqz v1, :cond_0

    check-cast v0, Lextd;

    invoke-virtual {v0, p1}, Lextd;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XmlChunk did not contain a string pool."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lexsd;->a:Lexsd;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "XmlNodeChunk did not have an XmlChunk parent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lextq;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lextq;->j()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "XmlNodeChunk{line=%d, comment=%s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
