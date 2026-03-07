.class public final synthetic Lapal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapal;->a:Z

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
    .locals 5

    check-cast p1, Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget-object v0, v0, Lfmbf;->s:Lfmax;

    if-nez v0, :cond_0

    sget-object v0, Lfmax;->a:Lfmax;

    :cond_0
    iget-boolean p0, p0, Lapal;->a:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmax;

    iget v3, v0, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    iget-object v0, v0, Lfmax;->c:Lfmaw;

    if-nez v0, :cond_1

    sget-object v0, Lfmaw;->a:Lfmaw;

    :cond_1
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfmaw;

    iget v4, v0, Lfmaw;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lfmaw;->b:I

    iput-boolean p0, v0, Lfmaw;->d:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmaw;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfmax;->c:Lfmaw;

    iget v0, v3, Lfmax;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lfmax;->b:I

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmax;

    iget v3, v0, Lfmax;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_8

    iget-object v0, v0, Lfmax;->f:Lfmaw;

    if-nez v0, :cond_5

    sget-object v0, Lfmaw;->a:Lfmaw;

    :cond_5
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmaw;

    iget v3, v0, Lfmaw;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lfmaw;->b:I

    iput-boolean p0, v0, Lfmaw;->d:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmaw;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmax;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfmax;->f:Lfmaw;

    iget p0, v0, Lfmax;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lfmax;->b:I

    :cond_8
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmax;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfmbf;->s:Lfmax;

    iget p0, v0, Lfmbf;->b:I

    const/high16 v1, 0x40000

    or-int/2addr p0, v1

    iput p0, v0, Lfmbf;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
