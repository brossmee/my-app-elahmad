.class public final synthetic Ladaq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladas;


# direct methods
.method public synthetic constructor <init>(Ladas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladaq;->a:Ladas;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lactj;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladaq;->a:Ladas;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lactj;

    sget-object v1, Lactj;->a:Lactj;

    iget-object v1, p0, Ladas;->a:Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lactj;->c:Lacrt;

    iget v1, p1, Lactj;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lactj;->b:I

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ladar;

    invoke-direct {p1, v0}, Ladar;-><init>(Lfnao;)V

    new-instance v0, Lacmt;

    invoke-direct {v0, p1}, Lacmt;-><init>(Leqwa;)V

    iget-object p0, p0, Ladas;->b:Ladaw;

    iget-object p0, p0, Ladaw;->a:Lacnm;

    const/16 p1, 0x1d

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
