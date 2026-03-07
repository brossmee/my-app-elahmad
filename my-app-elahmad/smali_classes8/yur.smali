.class public final synthetic Lyur;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyur;->a:Ljava/lang/String;

    iput-object p2, p0, Lyur;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lyur;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lysb;

    sget-object v0, Lyvr;->a:Lamuu;

    iget-object v0, p0, Lyur;->a:Ljava/lang/String;

    sget-object v1, Lysd;->a:Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lysb;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysd;

    :cond_0
    iget-object v2, p0, Lyur;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    sget-object v1, Lysn;->a:Lysn;

    invoke-virtual {v4, v2, v1}, Lfnao;->ct(Ljava/lang/String;Lysn;)Lysn;

    move-result-object v1

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-boolean p0, p0, Lyur;->c:Z

    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lysn;

    iget v6, v1, Lysn;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v1, Lysn;->b:I

    iput-boolean p0, v1, Lysn;->c:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysn;

    invoke-virtual {v4, v2, p0}, Lfnao;->cv(Ljava/lang/String;Lysn;)V

    invoke-virtual {p1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lysd;

    invoke-virtual {p0, v0, p1}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    return-object p0
.end method
