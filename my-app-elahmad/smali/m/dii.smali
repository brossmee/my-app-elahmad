.class final Lm/dii;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# instance fields
.field final synthetic a:Lm/dgs;


# direct methods
.method public constructor <init>(Lm/dgs;)V
    .locals 0

    iput-object p1, p0, Lm/dii;->a:Lm/dgs;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm/deo;

    check-cast p2, Lm/del;

    instance-of v0, p2, Lm/dif;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/dii;->a:Lm/dgs;

    iget-object v0, v0, Lm/dgs;->a:Ljava/lang/Object;

    check-cast v0, Lm/deo;

    invoke-interface {p2}, Lm/del;->getKey()Lm/dem;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p2, Lm/dif;

    invoke-interface {p2}, Lm/dif;->a()Lm/dif;

    move-result-object p2

    invoke-interface {p1, p2}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/dii;->a:Lm/dgs;

    iget-object v1, v0, Lm/dgs;->a:Ljava/lang/Object;

    check-cast v1, Lm/deo;

    invoke-interface {p2}, Lm/del;->getKey()Lm/dem;

    move-result-object v2

    invoke-interface {v1, v2}, Lm/deo;->minusKey(Lm/dem;)Lm/deo;

    move-result-object v1

    iput-object v1, v0, Lm/dgs;->a:Ljava/lang/Object;

    check-cast p2, Lm/dif;

    invoke-interface {p2}, Lm/dif;->b()Lm/deo;

    move-result-object p2

    invoke-interface {p1, p2}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    :goto_0
    return-object p1
.end method
