.class public final synthetic Lyvc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lyvr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lyvr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvc;->a:Lyvr;

    iput-object p2, p0, Lyvc;->b:Ljava/lang/String;

    iput-object p3, p0, Lyvc;->c:Ljava/lang/String;

    iput-object p4, p0, Lyvc;->d:Ljava/util/List;

    iput-object p5, p0, Lyvc;->e:Ljava/lang/String;

    iput-object p6, p0, Lyvc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lysb;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v8, p0, Lyvc;->b:Ljava/lang/String;

    sget-object v2, Lysd;->a:Lysd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lysb;->b:Lfnch;

    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lyvc;->a:Lyvr;

    iget-object v5, p0, Lyvc;->d:Ljava/util/List;

    iget-object v7, p0, Lyvc;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lysd;

    :cond_0
    iget-object p1, p0, Lyvc;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lfnao;

    invoke-virtual {v9, v2}, Lfnao;->W(Lfnav;)V

    sget-object v2, Lysn;->a:Lysn;

    invoke-virtual {v9, p1, v2}, Lfnao;->ct(Ljava/lang/String;Lysn;)Lysn;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v2}, Lfnao;->W(Lfnav;)V

    const/4 v6, 0x0

    move-object v2, v4

    move-object v3, v1

    move-object v4, p1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lyvr;->B(Lfnao;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lyul; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lysn;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lysn;->d:Lfnbo;

    invoke-virtual {v0, p0}, Lfnao;->bZ(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysn;

    invoke-virtual {v9, p1, p0}, Lfnao;->cv(Ljava/lang/String;Lysn;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysd;

    invoke-virtual {v1, v8, p0}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyvc;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    :goto_0
    return-object p0
.end method
