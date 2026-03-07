.class public final synthetic Ladgf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladgh;


# direct methods
.method public synthetic constructor <init>(Ladgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgf;->a:Ladgh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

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
    iget-object p0, p0, Ladgf;->a:Ladgh;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lactl;

    sget-object v1, Lactl;->a:Lactl;

    iget-object v1, p0, Ladgh;->a:Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lactl;->c:Lacrt;

    iget v1, p1, Lactl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lactl;->b:I

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ladgg;

    invoke-direct {p1, v0}, Ladgg;-><init>(Lfnao;)V

    iget-object p0, p0, Ladgh;->b:Ladgi;

    iget-object p0, p0, Ladgi;->d:Lacnm;

    invoke-virtual {p0, p1}, Lacnm;->i(Leqwa;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
