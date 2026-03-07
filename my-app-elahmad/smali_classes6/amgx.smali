.class public final synthetic Lamgx;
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

    check-cast p1, Lamid;

    sget-object p0, Lamgy;->a:Leqwa;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lamic;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lamic;->b:Lfnav;

    check-cast p1, Lamid;

    sget-object v0, Lamid;->a:Lamid;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p1, Lamid;->b:Lfnbo;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lamid;

    return-object p0
.end method
