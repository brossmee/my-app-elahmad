.class public final synthetic Lyut;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lyvr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyvr;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyut;->a:Lyvr;

    iput-object p2, p0, Lyut;->b:Ljava/lang/String;

    iput-object p3, p0, Lyut;->c:Ljava/util/List;

    iput-object p4, p0, Lyut;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lysb;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v2, p0, Lyut;->b:Ljava/lang/String;

    sget-object v3, Lysd;->a:Lysd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lysb;->b:Lfnch;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lysd;

    :cond_0
    iget-object p1, p0, Lyut;->d:Ljava/lang/String;

    iget-object v4, p0, Lyut;->c:Ljava/util/List;

    iget-object p0, p0, Lyut;->a:Lyvr;

    invoke-virtual {v3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v3}, Lfnao;->W(Lfnav;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v4, v3, p1}, Lyvr;->C(Lfnao;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lysd;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, p1, Lysd;->c:Lfnbo;

    invoke-virtual {v0, p0}, Lfnao;->cu(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysd;

    invoke-virtual {v1, v2, p0}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    return-object p0
.end method
