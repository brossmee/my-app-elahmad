.class final Lmkx;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmjq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmkx;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmkx;->b:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lmkx;->c(Lmjq;)V

    return-void
.end method

.method private final c(Lmjq;)V
    .locals 7

    iget-object p1, p1, Lmjq;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmjq;

    instance-of v3, v2, Lmjs;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmkx;->b:Ljava/util/HashMap;

    iget-object v4, v2, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lmkx;->b:Ljava/util/HashMap;

    iget-object v4, v2, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v3, v2, Lmki;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmkx;->b:Ljava/util/HashMap;

    iget-object v4, v2, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lmkx;->b:Ljava/util/HashMap;

    iget-object v4, v2, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, Lmjq;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-direct {p0, v2}, Lmkx;->c(Lmjq;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lmkx;->a:Ljava/lang/String;

    iget-object p0, p0, Lmkx;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method final b(Lmjq;)Lmjq;
    .locals 1

    new-instance v0, Lmjx;

    iget-object p0, p0, Lmkx;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lmjx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmjq;->e(Lmjq;)V

    return-object v0
.end method
