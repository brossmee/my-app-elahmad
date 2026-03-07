.class public final synthetic Lemee;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lemei;


# direct methods
.method public synthetic constructor <init>(Lemei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemee;->a:Lemei;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lemee;->a:Lemei;

    iget-object p0, p0, Lemei;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leneb;

    invoke-virtual {v2}, Leneb;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqwf;

    if-nez v4, :cond_1

    sget-object v4, Ldqwf;->c:Ldqwf;

    :cond_1
    invoke-virtual {v4}, Ldqwf;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lemiw;->q:Lfkgf;

    sget-object v4, Lfkgf;->c:Lfkgf;

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lemiw;->ay()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Leneb;->E()V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
