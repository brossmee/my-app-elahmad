.class public final synthetic Ltav;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltav;->a:Ljava/lang/String;

    iput-object p2, p0, Ltav;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lxex;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v2, p0, Ltav;->a:Ljava/lang/String;

    sget-object v3, Lxez;->a:Lxez;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxex;->b:Lfnch;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lxez;

    :cond_0
    iget-object p0, p0, Ltav;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, v3}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lxfc;->a:Lxfc;

    invoke-virtual {p1, p0, v0}, Lfnao;->bU(Ljava/lang/String;Lxfc;)Lxfc;

    move-result-object v0

    invoke-static {v1, v0}, Ltbg;->k(Lfnao;Lxfc;)V

    invoke-virtual {p1, p0}, Lfnao;->bW(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfnao;->bT(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxez;

    invoke-virtual {v1, v2, p0}, Lfnao;->bR(Ljava/lang/String;Lxez;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxex;

    return-object p0
.end method
