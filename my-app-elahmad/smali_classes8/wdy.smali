.class public final synthetic Lwdy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwen;

.field public final synthetic b:Lfacr;

.field public final synthetic c:Lakey;


# direct methods
.method public synthetic constructor <init>(Lwen;Lfacr;Lakey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdy;->a:Lwen;

    iput-object p2, p0, Lwdy;->b:Lfacr;

    iput-object p3, p0, Lwdy;->c:Lakey;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lerfs;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iget-object v1, p0, Lwdy;->b:Lfacr;

    invoke-static {v1}, Lwen;->k(Lfacr;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v1, Lweh;

    invoke-direct {v1}, Lweh;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object p1

    new-instance v1, Lwei;

    invoke-direct {v1}, Lwei;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v1, Lwej;

    invoke-direct {v1}, Lwej;-><init>()V

    invoke-virtual {p1, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/SortedSet;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, " OR "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, "idx_signon_realm = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwdy;->c:Lakey;

    iget-object p0, p0, Lwdy;->a:Lwen;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "where_string"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lwek;

    invoke-direct {p1, v0, v1}, Lwek;-><init>(Lakey;Landroid/os/Bundle;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    return-object p0
.end method
