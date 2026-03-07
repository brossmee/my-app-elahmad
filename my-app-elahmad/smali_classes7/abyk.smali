.class public final synthetic Labyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lfndp;


# direct methods
.method public synthetic constructor <init>(Lfndp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyk;->a:Lfndp;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Labvy;

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {p1}, Labyo;->a(Labvy;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Labyp;->a:Labyp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Labyp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Labyp;->c:Labvy;

    iget p1, v4, Labyp;->b:I

    const/4 v5, 0x1

    or-int/2addr p1, v5

    iput p1, v4, Labyp;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p1, v2, Lfnao;->b:Lfnav;

    move-object v3, p1

    check-cast v3, Labyp;

    iput v5, v3, Labyp;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Labyk;->a:Lfndp;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Labyp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Labyp;->e:Lfndp;

    iget p0, p1, Labyp;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Labyp;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labyp;

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
