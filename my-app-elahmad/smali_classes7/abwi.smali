.class public final synthetic Labwi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lerfn;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILerfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labwi;->b:I

    iput-object p2, p0, Labwi;->a:Lerfn;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lacvp;

    sget-object v0, Lactj;->a:Lactj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lactj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lactj;->e:Lacvp;

    iget p1, v2, Lactj;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lactj;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Labwi;->a:Lerfn;

    iget p0, p0, Labwi;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactj;

    invoke-static {p0}, Lacvq;->a(I)I

    move-result p0

    iput p0, v1, Lactj;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lactj;

    invoke-virtual {p1, p0}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
