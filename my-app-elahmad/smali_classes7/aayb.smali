.class public final synthetic Laayb;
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

    iput-object p1, p0, Laayb;->a:Laayd;

    iput-object p2, p0, Laayb;->b:Labaq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Laayb;->a:Laayd;

    iget-object p0, p0, Laayb;->b:Labaq;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxp;

    iget-object v4, v4, Lfoxp;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoxn;

    :try_start_0
    iget-object v6, v2, Laayd;->b:Labrq;

    iget-object v5, v5, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v5

    invoke-virtual {v5, p0}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v5}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Laayd;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const/16 v7, 0x450

    invoke-static {v6, v7, v5}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
