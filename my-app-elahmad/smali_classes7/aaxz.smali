.class public final synthetic Laaxz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laayd;

.field public final synthetic b:Labaq;


# direct methods
.method public synthetic constructor <init>(Laayd;Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxz;->a:Laayd;

    iput-object p2, p0, Laaxz;->b:Labaq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v1, p0, Laaxz;->b:Labaq;

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p0, p0, Laaxz;->a:Laayd;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxh;

    iget-object v3, v3, Lfoxh;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    add-int/lit8 v5, v2, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    :try_start_0
    iget-object v5, p0, Laayd;->b:Labrq;

    iget-object v4, v4, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Laayd;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const/16 v6, 0x44d

    invoke-static {v5, v6, v4}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
