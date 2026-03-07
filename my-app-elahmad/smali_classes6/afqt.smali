.class public final synthetic Lafqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafqu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lafpk;


# direct methods
.method public synthetic constructor <init>(Lafqu;Ljava/lang/String;Lafpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqt;->a:Lafqu;

    iput-object p2, p0, Lafqt;->b:Ljava/lang/String;

    iput-object p3, p0, Lafqt;->c:Lafpk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lafqt;->a:Lafqu;

    iget-object v1, v0, Lafqu;->d:Ljava/util/Map;

    iget-object v2, p0, Lafqt;->b:Ljava/lang/String;

    iget-object p0, p0, Lafqt;->c:Lafpk;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lafqu;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafrk;

    iget-object v3, v1, Lafrk;->b:Lafrg;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lafrk;->b:Lafrg;

    invoke-virtual {v3}, Lafrg;->getCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    iget-object v5, v1, Lafrk;->b:Lafrg;

    invoke-virtual {v5, v4}, Lafrg;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafrc;

    iget-object v6, v5, Lafrc;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v5, p0}, Lafrk;->x(Lafrc;Lafpk;)V

    :cond_1
    iget-object v1, v1, Lafrk;->b:Lafrg;

    invoke-virtual {v1}, Lafrg;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    return-void
.end method
