.class public final synthetic Lapdg;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacw;

    new-instance v1, Lfacv;

    invoke-direct {v1, v0}, Lfacv;-><init>(Lfacw;)V

    iget-object v0, v0, Lfacw;->b:Lfoxw;

    const-string v2, "getGroupBrandingInfo(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laoyh;->a(Lfoxw;)Lfoxw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfacv;->c(Lfoxw;)V

    invoke-virtual {v1}, Lfacv;->a()Lfacw;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
