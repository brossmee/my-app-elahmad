.class final Lrek;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lrel;


# direct methods
.method public constructor <init>(Lrel;)V
    .locals 0

    iput-object p1, p0, Lrek;->a:Lrel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lrek;->a:Lrel;

    invoke-virtual {p0}, Lrel;->b()Lfbkc;

    move-result-object p0

    new-instance v0, Lggcv;

    invoke-direct {v0}, Lggcv;-><init>()V

    iget-object v1, p0, Lfbkc;->g:Lfbjv;

    if-nez v1, :cond_0

    sget-object v1, Lfbjv;->a:Lfbjv;

    :cond_0
    iget v1, v1, Lfbjv;->b:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lfbkc;->g:Lfbjv;

    if-nez p0, :cond_1

    sget-object p0, Lfbjv;->a:Lfbjv;

    :cond_1
    iget-boolean p0, p0, Lfbjv;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lggce;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    sget p0, Lesck;->b:I

    sget-object p0, Lesde;->a:Lescd;

    invoke-interface {p0}, Lescd;->a()Lesce;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "component1(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "component2(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0, v2}, Lesce;->j(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v2, p0

    check-cast v2, Lesbk;

    invoke-virtual {v2, v1}, Lesbk;->e(B)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lesce;->v()Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
