.class public abstract Lfmyg;
.super Ljava/lang/Object;

# interfaces
.implements Lfncm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, Lfnbp;->d(Ljava/lang/Object;)V

    instance-of v0, p0, Lfnby;

    const-string v1, " is null."

    const-string v2, "Element at index "

    if-eqz v0, :cond_4

    check-cast p0, Lfnby;

    invoke-interface {p0}, Lfnby;->a()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lfnby;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Lfnby;->size()I

    move-result p0

    sub-int/2addr p0, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lfnby;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_0

    invoke-interface {v0, v1}, Lfnby;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    instance-of v4, v3, Lfmzd;

    if-eqz v4, :cond_2

    check-cast v3, Lfmzd;

    invoke-interface {v0}, Lfnby;->b()V

    goto :goto_0

    :cond_2
    instance-of v4, v3, [B

    if-eqz v4, :cond_3

    check-cast v3, [B

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    invoke-interface {v0}, Lfnby;->b()V

    goto :goto_0

    :cond_3
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lfnby;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lfncv;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A([BLfnab;)Lfmyg;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0, p2}, Lfmyg;->J([BILfnab;)Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic B(Lfncn;)Lfncm;
    .locals 1

    invoke-virtual {p0}, Lfmyg;->S()Lfncn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lfmyh;

    invoke-virtual {p0, p1}, Lfmyg;->w(Lfmyh;)Lfmyg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic C([B)Lfncm;
    .locals 0

    invoke-virtual {p0, p1}, Lfmyg;->y([B)Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic D([BLfnab;)Lfncm;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic F(Lfmzj;Lfnab;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final G(Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfmyg;->x(Lfmzj;)Lfmyg;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfmzj;->z(I)V

    return-void
.end method

.method public final H(Ljava/io/InputStream;Lfnab;)V
    .locals 0

    invoke-static {p1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfmyg;->z(Lfmzj;Lfnab;)Lfmyg;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfmzj;->z(I)V

    return-void
.end method

.method public I([BI)Lfmyg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public J([BILfnab;)Lfmyg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic K(Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmyg;->G(Ljava/io/InputStream;)V

    return-void
.end method

.method public final bridge synthetic L(Ljava/io/InputStream;Lfnab;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyg;->H(Ljava/io/InputStream;Lfnab;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfmyg;->v()Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public abstract v()Lfmyg;
.end method

.method protected abstract w(Lfmyh;)Lfmyg;
.end method

.method public final x(Lfmzj;)Lfmyg;
    .locals 1

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyg;->z(Lfmzj;Lfnab;)Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public final y([B)Lfmyg;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lfmyg;->I([BI)Lfmyg;

    move-result-object p0

    return-object p0
.end method

.method public abstract z(Lfmzj;Lfnab;)Lfmyg;
.end method
