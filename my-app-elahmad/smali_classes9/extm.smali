.class public final Lextm;
.super Lextq;


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lextq;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lextm;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lextm;->g:I

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->h:Lexsc;

    return-object p0
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget p2, p0, Lextm;->f:I

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    iget p0, p0, Lextm;->g:I

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lextq;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lextq;->j()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lextm;->f:I

    invoke-virtual {p0, v3}, Lextq;->k(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lextm;->g:I

    invoke-virtual {p0, v4}, Lextq;->k(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "XmlEndElementChunk{line=%d, comment=%s, namespace=%s, name=%s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
