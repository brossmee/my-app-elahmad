.class public Lmma;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmut;

.field public final b:Lmna;

.field public c:Ljava/util/Map;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmma;->b:Lmna;

    const/4 p1, 0x0

    iput-object p1, p0, Lmma;->a:Lmut;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmma;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmna;Lmut;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "apdu context cannot be built with this constructor with numm card profile properties"

    invoke-static {v0, v1}, Lnaf;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Lmma;->b:Lmna;

    iput-object p2, p0, Lmma;->a:Lmut;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lmma;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 1

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->a:Lmmz;

    invoke-virtual {p0}, Lmmz;->d()[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    return p0
.end method

.method public b(Lmut;)Lmma;
    .locals 2

    iget-object v0, p0, Lmma;->d:Ljava/util/Map;

    new-instance v1, Lmma;

    iget-object p0, p0, Lmma;->b:Lmna;

    invoke-direct {v1, p0, p1, v0}, Lmma;-><init>(Lmna;Lmut;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c(Lmlj;Lmmi;)Lmmc;
    .locals 8

    iget-object v0, p0, Lmma;->a:Lmut;

    iget-object v0, v0, Lmut;->c:Lmur;

    invoke-virtual {v0, p2}, Lmur;->a(Lmmi;)Lmmr;

    move-result-object p2

    invoke-virtual {p1}, Lmla;->g()[B

    move-result-object p1

    sget-object v0, Lmmf;->c:Lmmf;

    array-length v1, p1

    iget-object v2, p2, Lmmr;->b:Ljava/lang/Object;

    check-cast v2, [Lmms;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v7, v2, v6

    iget v7, v7, Lmms;->d:I

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v1, v5, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    sget-object p1, Lmmf;->d:Lmmf;

    sget-object v1, Lmmk;->f:Lmmk;

    invoke-virtual {v1}, Lmmk;->d()[B

    move-result-object v1

    aget-byte v1, v1, v4

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    if-eq v1, v3, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {p1, v1}, Lmmf;->b(Z)V

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p2, Lmmr;->b:Ljava/lang/Object;

    check-cast v1, [Lmms;

    array-length v1, v1

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p2, Lmmr;->b:Ljava/lang/Object;

    check-cast v1, [Lmms;

    array-length v3, v1

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lmms;->a()[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/ByteArrayInputStream;->read([B)I

    iget-object v6, v6, Lmms;->c:Lmmm;

    invoke-interface {v6, v7}, Lmmm;->b([B)Lmmn;

    move-result-object v7

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_7

    new-instance v1, Lmlo;

    invoke-direct {v1, p1, p2}, Lmlo;-><init>(Ljava/util/Map;Lmmr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    iget-object p1, v1, Lmlo;->a:Lmmr;

    iget-object p1, p1, Lmmn;->b:Ljava/lang/Object;

    check-cast p1, [Lmms;

    array-length p2, p1

    move v0, v4

    :goto_4
    if-ge v0, p2, :cond_6

    aget-object v3, p1, v0

    iget-object v5, v1, Lmlo;->b:Ljava/util/Map;

    iget-object v6, v3, Lmms;->c:Lmmm;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmmn;

    sget-object v6, Lmmf;->d:Lmmf;

    if-eqz v5, :cond_5

    iget v3, v3, Lmms;->d:I

    invoke-virtual {v5}, Lmmn;->d()I

    move-result v5

    if-eq v5, v3, :cond_4

    goto :goto_5

    :cond_4
    move v3, v4

    goto :goto_6

    :cond_5
    :goto_5
    move v3, v2

    :goto_6
    invoke-virtual {v6, v3}, Lmmf;->b(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lmma;->a:Lmut;

    iget-object p2, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmma;->d:Ljava/util/Map;

    new-instance v0, Lmmc;

    invoke-direct {v0, p1, v1, p2, p0}, Lmmc;-><init>(Lmut;Lmlo;Lmna;Ljava/util/Map;)V

    return-object v0

    :cond_7
    :try_start_1
    new-instance p0, Lmup;

    sget-object p1, Lmmf;->l:Lmmf;

    invoke-direct {p0, p1}, Lmup;-><init>(Lmmg;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    throw p0
.end method

.method public final d()Lmmi;
    .locals 0

    iget-object p0, p0, Lmma;->b:Lmna;

    invoke-virtual {p0}, Lmna;->a()Lmmi;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lmnc;
    .locals 0

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->b:Lmnc;

    return-object p0
.end method

.method public final f()Lnam;
    .locals 2

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->a:Lmmz;

    new-instance v0, Lnam;

    const-string v1, "AFL"

    invoke-virtual {p0, v1}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lnam;-><init>([B)V

    return-object v0
.end method

.method public final g()Lnaq;
    .locals 1

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->a:Lmmz;

    const-string v0, "CL_ACO"

    invoke-virtual {p0, v0}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Lnaq;

    invoke-direct {v0, p0}, Lnaq;-><init>([B)V

    return-object v0
.end method

.method public final h(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmma;->b:Lmna;

    invoke-virtual {p0}, Lmna;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnak;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    const/16 p3, 0x46

    invoke-virtual {p0, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    if-gez p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_1
    sub-int p1, p3, p1

    sub-int/2addr p3, p2

    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmma;->b:Lmna;

    invoke-virtual {p0}, Lmna;->f()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lnak;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmma;->b:Lmna;

    invoke-virtual {p0}, Lmna;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmma;->b:Lmna;

    iget-object v0, v0, Lmna;->a:Lmmz;

    const-string v1, "Service_Code"

    invoke-virtual {v0, v1}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v2, 0xd

    invoke-virtual {p0, v1, v2, v0}, Lmma;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmma;->d:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;)[B
    .locals 1

    iget-object v0, p0, Lmma;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmma;->n(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;)[B
    .locals 0

    iget-object p0, p0, Lmma;->b:Lmna;

    iget-object p0, p0, Lmna;->a:Lmmz;

    invoke-virtual {p0, p1}, Lmmz;->h(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lmma;->d:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
