.class public final Lkff;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkez;

.field public static final b:Lkez;

.field public static final c:Lkez;

.field public static final d:Lkez;


# instance fields
.field protected final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const/16 v1, 0x7c

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkff;->a:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkff;->b:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x82

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkff;->c:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0xe0

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkff;->d:Lkez;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkff;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfe;

    iget-object v1, p0, Lkff;->e:Ljava/util/Map;

    iget-object v2, v0, Lkfe;->a:Lkez;

    iget-object v0, v0, Lkfe;->b:[B

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkez;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkff;->e:Ljava/util/Map;

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a([B)Lkff;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    sget-object v1, Lkff;->a:Lkez;

    iget v1, v1, Lkez;->a:I

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    :try_start_0
    new-instance v0, Lkew;

    invoke-direct {v0, p0}, Lkew;-><init>([B)V

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p0

    new-instance v0, Lkew;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkew;-><init>([B)V

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lkex;->d()Lkez;

    move-result-object v2

    iget v2, v2, Lkez;->a:I

    sget-object v3, Lkff;->d:Lkez;

    iget v3, v3, Lkez;->a:I

    if-ne v2, v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkew;

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lkew;-><init>([B)V

    invoke-virtual {v3}, Lkew;->a()Lkex;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    new-instance v5, Lkfe;

    invoke-interface {v4}, Lkex;->d()Lkez;

    move-result-object v6

    invoke-interface {v4}, Lkex;->a()[B

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkfe;-><init>(Lkez;[B)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkew;->a()Lkex;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    new-instance v2, Lkfe;

    invoke-interface {p0}, Lkex;->d()Lkez;

    move-result-object v3

    invoke-interface {p0}, Lkex;->a()[B

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lkfe;-><init>(Lkez;[B)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkew;->a()Lkex;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Lkff;

    invoke-direct {p0, v1}, Lkff;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lkfu;

    const-string v1, "Failed to parse authentication template"

    invoke-direct {v0, v1, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected authentication template (7c...), start: "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Data too short, expected at least 4 bytes"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lkez;)Z
    .locals 0

    iget-object p0, p0, Lkff;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Lkez;)[B
    .locals 0

    iget-object p0, p0, Lkff;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final d()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p0, p0, Lkff;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkez;

    invoke-virtual {v2}, Lkez;->e()[B

    move-result-object v2

    invoke-static {v2, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    invoke-static {v2, v0}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Lkff;->a:Lkez;

    invoke-virtual {v1}, Lkez;->e()[B

    move-result-object v1

    invoke-static {v1, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v1, p0

    invoke-static {v1, v0}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {p0, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
