.class final Lhlq;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lhly;


# direct methods
.method public constructor <init>(Lhly;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhlq;->d:Lhly;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhlm;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lggdk;

    new-instance p2, Lhlq;

    iget-object p0, p0, Lhlq;->d:Lhly;

    invoke-direct {p2, p0, p3}, Lhlq;-><init>(Lhly;Lggdk;)V

    iput-object p1, p2, Lhlq;->c:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Lhlq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhlq;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lhlq;->a:Ljava/lang/Object;

    iget-object v1, p0, Lhlq;->c:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lhlq;->c:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhlq;->c:Ljava/lang/Object;

    iget-object v1, p0, Lhlq;->d:Lhly;

    if-eqz p1, :cond_2

    move-object v4, p1

    check-cast v4, Lhlm;

    iget-object v4, v4, Lhlm;->a:Lhmu;

    iget-object v4, v4, Lhmu;->a:Lhox;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    iput-object p1, p0, Lhlq;->c:Ljava/lang/Object;

    iput v2, p0, Lhlq;->b:I

    invoke-virtual {v1, v4, p0}, Lhly;->a(Lhox;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_e

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Lhox;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lhlq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhlq;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lhlq;->b:I

    move-object v2, v1

    check-cast v2, Lhlm;

    iget-object v2, v2, Lhlm;->a:Lhmu;

    invoke-virtual {v2, p0}, Lhmu;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_e

    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Lhoy;

    goto :goto_3

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_4

    iget-object v2, p1, Lhoy;->a:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    if-eqz v1, :cond_6

    move-object v2, v1

    check-cast v2, Lhlm;

    iget-object v4, v2, Lhlm;->b:Lhoy;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lhoy;->a:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object p1, v2, Lhlm;->b:Lhoy;

    :cond_6
    if-eqz p1, :cond_7

    iget-object v2, p1, Lhoy;->b:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    move-object v2, v1

    check-cast v2, Lhlm;

    iget-object v2, v2, Lhlm;->b:Lhoy;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lhoy;->b:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_9

    move-object p1, v1

    check-cast p1, Lhlm;

    iget-object p1, p1, Lhlm;->b:Lhoy;

    :cond_9
    if-nez p1, :cond_a

    move-object v2, v3

    goto :goto_7

    :cond_a
    move-object v2, v0

    check-cast v2, Lhox;

    invoke-virtual {v2, p1}, Lhox;->a(Lhoy;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v4}, Lhom;->a(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    move-object v4, v1

    check-cast v4, Lhlm;

    iget-object v4, v4, Lhlm;->a:Lhmu;

    invoke-virtual {v4}, Lhmu;->g()V

    :cond_c
    if-eqz v1, :cond_d

    check-cast v1, Lhlm;

    iget-object v1, v1, Lhlm;->c:Lggoo;

    invoke-static {v1}, Lggom;->a(Lggoo;)V

    :cond_d
    iget-object p0, p0, Lhlq;->d:Lhly;

    new-instance v1, Lhlm;

    new-instance v4, Lhmu;

    check-cast v0, Lhox;

    iget-object v5, p0, Lhly;->c:Lhit;

    iget-object p0, p0, Lhly;->a:Lhnv;

    iget-object v5, v5, Lhit;->a:Lggrx;

    invoke-direct {v4, v2, v0, p0, v5}, Lhmu;-><init>(Ljava/lang/Object;Lhox;Lhnv;Lggrx;)V

    new-instance p0, Lggoq;

    invoke-direct {p0, v3}, Lggoq;-><init>(Lggoo;)V

    invoke-direct {v1, v4, p1, p0}, Lhlm;-><init>(Lhmu;Lhoy;Lggoo;)V

    return-object v1

    :cond_e
    return-object v0
.end method
