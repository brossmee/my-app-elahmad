.class public final Lajxf;
.super Lajxd;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, Lerfs;->d:I

    const-string v0, "subscribed_data_types"

    sget-object v1, Lerok;->a:Lerfs;

    invoke-direct {p0, v0, v1}, Lajxd;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lequn;
    .locals 6

    move-object v0, p1

    check-cast v0, Lerfs;

    const-string p0, "data"

    invoke-static {v0, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lggbt;->ao(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b([B)Ljava/lang/Object;
    .locals 2

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p1, v1

    invoke-static {p0, p1}, Lggka;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
