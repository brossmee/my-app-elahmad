.class final Lemh$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemh;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lemh;


# direct methods
.method public constructor <init>(Lemh;)V
    .locals 0

    iput-object p1, p0, Lemh$1;->a:Lemh;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lemi;

    invoke-interface {p1}, Lemi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lemi;->g()Lemh;

    move-result-object v0

    iget-boolean v0, v0, Lemh;->b:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lemi;->k()V

    :cond_1
    invoke-interface {p1}, Lemi;->g()Lemh;

    move-result-object v0

    iget-object v0, v0, Lemh;->h:Ljava/util/Map;

    iget-object v1, p0, Lemh$1;->a:Lemh;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leja;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1}, Lemi;->i()Leop;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Lemh;->d(Leja;ILeop;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lemi;->i()Leop;

    move-result-object p1

    iget-object p1, p1, Leop;->u:Leop;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lemh$1;->a:Lemh;

    iget-object v0, v0, Lemh;->a:Lemi;

    invoke-interface {v0}, Lemi;->i()Leop;

    move-result-object v0

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lemh$1;->a:Lemh;

    invoke-virtual {v0, p1}, Lemh;->c(Leop;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lemh$1;->a:Lemh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leja;

    invoke-virtual {v1, p1, v2}, Lemh;->a(Leop;Leja;)I

    move-result v3

    invoke-virtual {v1, v2, v3, p1}, Lemh;->d(Leja;ILeop;)V

    goto :goto_2

    :cond_3
    iget-object p1, p1, Leop;->u:Leop;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
