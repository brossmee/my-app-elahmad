.class public final synthetic Laaxx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labaq;


# direct methods
.method public synthetic constructor <init>(Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxx;->a:Labaq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lerfs;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object p0, p0, Laaxx;->a:Labaq;

    invoke-virtual {v0, p0}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxh;

    iget-object v2, v2, Lfoxh;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    add-int/lit8 v4, v1, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxn;

    iget-object v4, v3, Lfoxn;->f:Lfoxm;

    if-nez v4, :cond_1

    sget-object v4, Lfoxm;->a:Lfoxm;

    :cond_1
    iget v4, v4, Lfoxm;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Labbo;

    iget-object v3, v3, Lfoxn;->f:Lfoxm;

    if-nez v3, :cond_2

    sget-object v3, Lfoxm;->a:Lfoxm;

    :cond_2
    iget-object v3, v3, Lfoxm;->c:Ljava/lang/String;

    invoke-direct {v4, v3}, Labbo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
