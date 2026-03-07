.class public final synthetic Lamgw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Levrf;


# direct methods
.method public synthetic constructor <init>(Levrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamgw;->a:Levrf;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lamid;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lamic;

    iget-object p0, p0, Lamgw;->a:Levrf;

    invoke-virtual {v0, p0}, Lamic;->a(Levrf;)V

    :goto_0
    iget-object p0, v0, Lamic;->b:Lfnav;

    check-cast p0, Lamid;

    iget-object p0, p0, Lamid;->b:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    const/16 p1, 0xa

    if-le p0, p1, :cond_0

    invoke-virtual {v0}, Lamic;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lamid;

    return-object p0
.end method
