.class public final synthetic Lrmu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lrkt;


# direct methods
.method public synthetic constructor <init>(Lrkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmu;->a:Lrkt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrks;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    :goto_0
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lrks;

    iget-object p1, p1, Lrks;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lfnao;->bz(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lrmu;->a:Lrkt;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lrks;->b()V

    iget-object p1, p1, Lrks;->b:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lrks;

    return-object p0
.end method
