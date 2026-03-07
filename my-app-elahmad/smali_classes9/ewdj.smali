.class public final synthetic Lewdj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Collection;

    instance-of p0, p1, Lergx;

    if-eqz p0, :cond_0

    check-cast p1, Lergx;

    invoke-virtual {p1}, Lergx;->nG()Z

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lernm;

    new-instance v0, Lergu;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lernm;

    invoke-interface {p0}, Lernm;->i()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0xb

    :goto_0
    invoke-direct {v0, p0}, Lergu;-><init>(I)V

    invoke-virtual {v0, p1}, Lergu;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lergu;->a()Lergx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
