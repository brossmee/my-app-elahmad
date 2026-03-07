.class public final Lkdu;
.super Lkfd;


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Z


# direct methods
.method public constructor <init>(Lkdt;)V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lkdu;-><init>(Lkdt;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lkdt;Ljava/util/List;Z)V
    .locals 3

    iget-object p1, p1, Lkdt;->c:Lkez;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sget-object v2, Lkeb;->c:Lkeb;

    invoke-direct {p0, p1, v1, v0, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkdu;->a:Ljava/util/Map;

    iput-boolean p3, p0, Lkdu;->b:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdw;

    iget-object p3, p2, Lkdw;->a:Lkez;

    invoke-virtual {p3}, Lkez;->a()I

    move-result p3

    iget-object v0, p0, Lkdu;->a:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkdu;->a:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 7

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lkdu;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p0, p0, Lkdu;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Lkds;

    invoke-direct {p0}, Lkds;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkdw;

    iget-object v5, v4, Lkdw;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v4, v2, [B

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v6, v4, Lkdw;->a:Lkez;

    invoke-virtual {v6}, Lkez;->d()[B

    move-result-object v6

    invoke-static {v6, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    iget-object v6, v4, Lkdw;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-byte v6, v6

    invoke-static {v6, v5}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    iget-object v4, v4, Lkdw;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lket;

    invoke-interface {v6}, Lket;->a()B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    :goto_2
    invoke-static {v4, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
