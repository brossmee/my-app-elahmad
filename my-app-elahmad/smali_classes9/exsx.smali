.class public Lexsx;
.super Lexse;


# instance fields
.field public f:Lextd;

.field public final g:Lerjf;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexse;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    new-instance p2, Lerap;

    invoke-direct {p2}, Lerap;-><init>()V

    iput-object p2, p0, Lexsx;->g:Lerjf;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    return-void
.end method


# virtual methods
.method protected final b()Lexsc;
    .locals 0

    sget-object p0, Lexsc;->c:Lexsc;

    return-object p0
.end method

.method protected final e(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-super {p0, p1}, Lexse;->e(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lexsx;->k()V

    return-void
.end method

.method protected final g(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lexsx;->g:Lerjf;

    check-cast p0, Leqzy;

    iget p0, p0, Leqzy;->b:I

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final k()V
    .locals 4

    iget-object v0, p0, Lexsx;->g:Lerjf;

    invoke-interface {v0}, Lerjf;->s()V

    iget-object v0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexsd;

    instance-of v2, v1, Lexsq;

    if-eqz v2, :cond_1

    check-cast v1, Lexsq;

    iget-object v2, p0, Lexsx;->g:Lerjf;

    iget-object v3, v1, Lexsq;->h:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lextd;

    if-eqz v2, :cond_0

    check-cast v1, Lextd;

    iput-object v1, p0, Lexsx;->f:Lextd;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lexsx;->f:Lextd;

    const-string v0, "ResourceTableChunk must have a string pool."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
