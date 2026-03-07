.class public final synthetic Ltaw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfakp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfakp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaw;->a:Ljava/lang/String;

    iput-object p2, p0, Ltaw;->b:Ljava/lang/String;

    iput-object p3, p0, Ltaw;->c:Ljava/lang/String;

    iput-object p4, p0, Ltaw;->d:Lfakp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lxex;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Ltaw;->a:Ljava/lang/String;

    sget-object v2, Lxez;->a:Lxez;

    invoke-virtual {v1, p1, v2}, Lfnao;->bQ(Ljava/lang/String;Lxez;)Lxez;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, p0, Ltaw;->b:Ljava/lang/String;

    sget-object v4, Lxfc;->a:Lxfc;

    invoke-virtual {v3, v2, v4}, Lfnao;->bU(Ljava/lang/String;Lxfc;)Lxfc;

    move-result-object v4

    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lxfc;

    iget-object v4, v4, Lxfc;->b:Lfnch;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Ltaw;->c:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Lfnao;->bX(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxfc;

    invoke-virtual {v3, v2, v0}, Lfnao;->bV(Ljava/lang/String;Lxfc;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxez;

    invoke-virtual {v1, p1, v0}, Lfnao;->bR(Ljava/lang/String;Lxez;)V

    :cond_0
    iget-object p0, p0, Ltaw;->d:Lfakp;

    invoke-static {p0}, Ltbh;->b(Lfakp;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfnao;->bS(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxex;

    return-object p0
.end method
