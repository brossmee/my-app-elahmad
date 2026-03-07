.class public final synthetic Lahlr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlv;

.field public final synthetic b:Lahkz;


# direct methods
.method public synthetic constructor <init>(Lahlv;Lahkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlr;->a:Lahlv;

    iput-object p2, p0, Lahlr;->b:Lahkz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lahlr;->b:Lahkz;

    iget-object p0, p0, Lahlr;->a:Lahlv;

    invoke-virtual {p0}, Lahlv;->a()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lahkz;->d()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahlb;

    iget-object v5, v4, Lahlb;->a:Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lahlb;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget-object v5, v4, Lahlb;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lahkz;->j(Ljava/lang/String;)V

    iget-object v4, v4, Lahlb;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lahkz;->k(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lahkz;->f()V

    return-void
.end method
