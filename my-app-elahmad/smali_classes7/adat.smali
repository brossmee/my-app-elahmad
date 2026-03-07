.class public final synthetic Ladat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladav;

.field public final synthetic b:Lacrt;


# direct methods
.method public synthetic constructor <init>(Ladav;Lacrt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladat;->a:Ladav;

    iput-object p2, p0, Ladat;->b:Lacrt;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lactl;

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
    iget-object p1, p0, Ladat;->b:Lacrt;

    iget-object p0, p0, Ladat;->a:Ladav;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactl;

    sget-object v2, Lactl;->a:Lactl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lactl;->c:Lacrt;

    iget p1, v1, Lactl;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lactl;->b:I

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ladau;

    invoke-direct {p1, v0}, Ladau;-><init>(Lfnao;)V

    iget-object p0, p0, Ladav;->b:Ladaw;

    iget-object p0, p0, Ladaw;->a:Lacnm;

    invoke-virtual {p0, p1}, Lacnm;->i(Leqwa;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
