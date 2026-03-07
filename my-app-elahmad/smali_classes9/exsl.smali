.class public final Lexsl;
.super Lextg;

# interfaces
.implements Lexsf;


# instance fields
.field private i:Z


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lextg;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsl;->i:Z

    return-void
.end method

.method private final m()Z
    .locals 5

    iget-boolean v0, p0, Lexsl;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lextg;->k()Ljava/lang/String;

    move-result-object v0

    const-string v2, "string"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object p0, p0, Lexsl;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lextf;

    invoke-virtual {v2}, Lextf;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lextf;->c:Lexta;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v3, Lexta;->a:Lexsz;

    sget-object v4, Lexsz;->d:Lexsz;

    if-eq v3, v4, :cond_2

    sget-object v4, Lexsz;->b:Lexsz;

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    iget v2, v2, Lextf;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    const v0, 0x1

    if-eq p0, v0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexsl;->i:Z

    return-void
.end method

.method protected final d()S
    .locals 0

    invoke-direct {p0}, Lexsl;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexsc;->l:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    or-int/lit16 p0, p0, 0x1000

    goto :goto_0

    :cond_0
    sget-object p0, Lexsc;->l:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-direct {p0}, Lexsl;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Lextg;->f:I

    if-ge v2, v4, :cond_6

    iget-object v4, p0, Lexsl;->h:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lexsl;->h:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lextf;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, v4, Lextf;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lextf;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-static {v5}, Lequr;->s(Z)V

    iget-object v5, v4, Lextf;->c:Lexta;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v5, Lexta;->a:Lexsz;

    sget-object v8, Lexsz;->d:Lexsz;

    if-eq v7, v8, :cond_2

    sget-object v8, Lexsz;->b:Lexsz;

    if-ne v7, v8, :cond_1

    goto :goto_2

    :cond_1
    move v6, v1

    :cond_2
    :goto_2
    invoke-static {v6}, Lequr;->s(Z)V

    iget-object v6, v5, Lexta;->a:Lexsz;

    sget-object v7, Lexsz;->b:Lexsz;

    if-ne v6, v7, :cond_3

    const/4 v6, -0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v5, v5, Lexta;->b:I

    if-nez v5, :cond_4

    const/4 v5, -0x2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lextf;->b:I

    sub-int v3, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, p0}, Lfega;->d(ILjava/io/OutputStream;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, p0}, Lfega;->d(ILjava/io/OutputStream;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->write([B)V

    array-length p0, p0

    invoke-static {p1, p0}, Lexsl;->n(Ljava/io/DataOutput;I)I

    return-void

    :cond_8
    invoke-super {p0, p1, p2}, Lextg;->i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void
.end method
