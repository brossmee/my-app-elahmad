.class public final Lmkp;
.super Lmjq;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    const-string v0, "Length"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v2

    new-instance v3, Lmjp;

    invoke-direct {v3, p1, v1}, Lmjp;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmjq;->e(Lmjq;)V

    invoke-virtual {v3}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lmjp;

    invoke-direct {v5, p1, v0}, Lmjp;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    invoke-virtual {v5}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Short;

    invoke-virtual {v6}, Ljava/lang/Short;->shortValue()S

    move-result v6

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, v5}, Lmjq;->e(Lmjq;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lmjm;->g(Lmjo;)V

    :goto_0
    new-instance v0, Lmkb;

    invoke-virtual {v3}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Lmkb;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    invoke-virtual {v3}, Lmjq;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    add-int/2addr v4, p2

    :goto_1
    invoke-virtual {p1, v2}, Lmjm;->g(Lmjo;)V

    invoke-virtual {p1, v4}, Lmjm;->h(I)[B

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmkp;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmkp;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmjq;

    invoke-virtual {p0, p1, p2}, Lmjq;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method
