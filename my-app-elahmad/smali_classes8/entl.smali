.class public final Lentl;
.super Lentw;


# instance fields
.field private final a:I

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private f:Ljava/lang/String;

.field private g:Lente;

.field private h:Lente;

.field private i:Ljava/lang/String;

.field private final j:Lenbg;


# direct methods
.method public constructor <init>(ILenbg;)V
    .locals 0

    invoke-direct {p0}, Lentw;-><init>()V

    iput p1, p0, Lentl;->a:I

    iput-object p2, p0, Lentl;->j:Lenbg;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lentl;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lentl;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lentl;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lentl;->e:Ljava/util/Map;

    return-void
.end method

.method private final b(Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lentl;->a:I

    if-lt v1, p0, :cond_2

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/List;

    const-string p0, "passportParsedResults"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, "passportMrzResults"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lentk;

    iget-object v1, p0, Lentl;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lentl;->b:Ljava/util/Map;

    iget-object v2, v0, Lentk;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lentl;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lentk;->a:Ljava/lang/String;

    iput-object v1, p0, Lentl;->f:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lentl;->g:Lente;

    if-nez v1, :cond_2

    iget-object v1, p0, Lentl;->c:Ljava/util/Map;

    iget-object v2, v0, Lentk;->b:Lente;

    invoke-direct {p0, v1, v2}, Lentl;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lentk;->b:Lente;

    iput-object v1, p0, Lentl;->g:Lente;

    :cond_2
    iget-object v1, p0, Lentl;->h:Lente;

    if-nez v1, :cond_3

    iget-object v1, p0, Lentl;->d:Ljava/util/Map;

    iget-object v2, v0, Lentk;->c:Lente;

    invoke-direct {p0, v1, v2}, Lentl;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lentk;->c:Lente;

    iput-object v1, p0, Lentl;->h:Lente;

    :cond_3
    iget-object v1, p0, Lentl;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lentl;->e:Ljava/util/Map;

    iget-object v2, v0, Lentk;->d:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lentl;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lentk;->d:Ljava/lang/String;

    iput-object v0, p0, Lentl;->i:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lentl;->f:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lentl;->g:Lente;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lentl;->h:Lente;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lentl;->i:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object p0, p0, Lentl;->j:Lenbg;

    new-instance v3, Lentk;

    invoke-direct {v3, p1, v0, v1, v2}, Lentk;-><init>(Ljava/lang/String;Lente;Lente;Ljava/lang/String;)V

    iget-object p1, p0, Lenbg;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->b:Looo;

    new-instance v0, Lenba;

    invoke-direct {v0, p0, v3}, Lenba;-><init>(Lenbg;Lentk;)V

    invoke-virtual {p1, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
