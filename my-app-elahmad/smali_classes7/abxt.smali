.class public final synthetic Labxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Labxt;->a:J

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
    .locals 3

    check-cast p1, Lacvk;

    sget v0, Labyo;->a:I

    sget-object v0, Labvy;->a:Labvy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-wide v1, p0, Labxt;->a:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Labvy;

    iput-wide v1, p0, Labvy;->c:J

    iget p0, p1, Lacvk;->e:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Labvy;

    iput p0, v1, Labvy;->d:I

    iget p0, p1, Lacvk;->d:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Labvy;

    iput p0, v1, Labvy;->b:I

    iget-object p0, p1, Lacvk;->c:Lfnbf;

    invoke-virtual {v0, p0}, Lfnao;->cK(Ljava/lang/Iterable;)V

    iget p0, p1, Lacvk;->g:I

    invoke-static {p0}, Lacvj;->b(I)Lacvj;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lacvj;->p:Lacvj;

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Labvy;

    invoke-virtual {p0}, Lacvj;->a()I

    move-result p0

    iput p0, p1, Labvy;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labvy;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
