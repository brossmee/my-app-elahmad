.class public final Lkxg;
.super Ljava/util/LinkedHashMap;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public static d(Lkxh;Lkxj;)Lkxh;
    .locals 3

    invoke-virtual {p0}, Lkxh;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxh;

    iget-object v2, v1, Lkxd;->a:Lkxj;

    invoke-virtual {v2, p1}, Lkxj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lkxd;->a:Lkxj;

    invoke-virtual {v2}, Lkxj;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, p1}, Lkxg;->d(Lkxh;Lkxj;)Lkxh;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Lkxg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxh;

    invoke-virtual {v1, v0}, Lkxh;->b(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkxj;)Lkxh;
    .locals 0

    invoke-virtual {p0, p1}, Lkxg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxh;

    return-object p0
.end method

.method public final c(Lkxj;)Lkxh;
    .locals 3

    invoke-virtual {p0, p1}, Lkxg;->b(Lkxj;)Lkxh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lkxg;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxh;

    iget-object v2, v1, Lkxd;->a:Lkxj;

    invoke-virtual {v2}, Lkxj;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, p1}, Lkxg;->d(Lkxh;Lkxj;)Lkxh;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_1

    :cond_3
    return-object v0
.end method

.method public final e(Lkxh;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lkxd;->a:Lkxj;

    invoke-virtual {p0, v0, p1}, Lkxg;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided TLV is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lkxg;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lkxg;->a()[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lkxk;->a(Ljava/io/InputStream;Ljava/io/Writer;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lkxk;->a:Lgkal;

    iget-object v1, v1, Lgkal;->a:Ljava/lang/String;

    const-string v1, "Error: "

    invoke-static {v1, v0}, Llal;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
