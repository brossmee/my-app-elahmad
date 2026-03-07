.class public final Lewom;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field protected b:Lergd;

.field protected c:Lerfs;

.field public d:[B


# direct methods
.method public constructor <init>(Lixt;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    invoke-static {p1}, Lewoo;->e(Lixt;)Lixw;

    move-result-object p1

    const v0, 0x1

    invoke-static {p1, v0}, Lewop;->a(Lixw;I)Lixt;

    move-result-object v1

    invoke-static {v1}, Lewoo;->a(Lixt;)I

    move-result v1

    iput v1, p0, Lewom;->a:I

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    iget-object v2, p1, Lixw;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lixt;

    invoke-static {v3}, Lewoo;->a(Lixt;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3}, Lixw;->a(Lixt;)Lixt;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v1

    iput-object v1, p0, Lewom;->b:Lergd;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lewop;->a(Lixw;I)Lixt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lewoo;->c(Lixt;)Lixr;

    move-result-object v1

    invoke-virtual {v1}, Lixr;->a()[B

    :cond_1
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lewop;->a(Lixw;I)Lixt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lewoo;->a(Lixt;)I

    :cond_2
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lewop;->a(Lixw;I)Lixt;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, Lewom;->c:Lerfs;

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lewoo;->b(Lixt;)Lixq;

    move-result-object v2

    iget-object v2, v2, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixt;

    invoke-static {v4}, Lewoo;->a(Lixt;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    iput-object v2, p0, Lewom;->c:Lerfs;

    :goto_2
    const/4 v2, 0x5

    invoke-static {p1, v2}, Lewop;->a(Lixw;I)Lixt;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lewoo;->c(Lixt;)Lixr;

    move-result-object p1

    invoke-virtual {p1}, Lixr;->a()[B

    :cond_5
    iget p1, p0, Lewom;->a:I

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lewom;->b:Lergd;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lewom;->b:Lergd;

    invoke-virtual {p1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixt;

    invoke-static {p1}, Lewoo;->c(Lixt;)Lixr;

    move-result-object p1

    invoke-virtual {p1}, Lixr;->a()[B

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_9

    iput-object p1, p0, Lewom;->d:[B

    iget-object p1, p0, Lewom;->b:Lergd;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixt;

    invoke-static {p1}, Lewoo;->a(Lixt;)I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object p0, p0, Lewom;->c:Lerfs;

    if-eqz p0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lewon;

    const-string p1, "Only wrap key operation supported with this key."

    invoke-direct {p0, p1}, Lewon;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p0, Lewon;

    const-string p1, "Unsupported Curve provided."

    invoke-direct {p0, p1}, Lewon;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lewon;

    const-string p1, "Could not decode public key. Expected key material."

    invoke-direct {p0, p1}, Lewon;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lewon;

    const-string p1, "Missing key material information. Need either public or private key bytes."

    invoke-direct {p0, p1}, Lewon;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lewon;

    const-string v0, "Expecting OKP key (type 1), found type "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lewon;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cborKey cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
