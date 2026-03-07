.class public final synthetic Lxru;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxru;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lxyb;

    sget-object v0, Lxrw;->a:Lefqb;

    iget-object v0, p1, Lxyb;->c:Lxya;

    if-nez v0, :cond_0

    sget-object v0, Lxya;->a:Lxya;

    :cond_0
    iget-object p0, p0, Lxru;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lxya;

    invoke-virtual {v0}, Lxya;->b()Lfnch;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxya;

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxyb;->c:Lxya;

    iget p0, p1, Lxyb;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lxyb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxyb;

    return-object p0
.end method
