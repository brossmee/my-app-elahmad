.class public final Lagoe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lergd;


# direct methods
.method private constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    iput-object p1, p0, Lagoe;->a:Lergd;

    return-void
.end method

.method public static a(Laeza;)Lagoe;
    .locals 7

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget-object p0, p0, Laeza;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laezl;

    new-instance v4, Lagod;

    iget-object v5, v3, Laezl;->c:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-direct {v4, v5}, Lagod;-><init>([B)V

    iget v5, v3, Laezl;->d:I

    new-instance v6, Lagrm;

    invoke-direct {v6, v1, v2, v5}, Lagrm;-><init>(JI)V

    invoke-virtual {v0, v4, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v3, Laezl;->d:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    new-instance p0, Lagoe;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-direct {p0, v0}, Lagoe;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lagod;)Lagrm;
    .locals 0

    iget-object p0, p0, Lagoe;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagrm;

    return-object p0
.end method

.method public final c(Lagod;)Z
    .locals 0

    iget-object p0, p0, Lagoe;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
