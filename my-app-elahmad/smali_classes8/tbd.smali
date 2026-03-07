.class public final synthetic Ltbd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbd;->a:Ljava/lang/String;

    iput-object p2, p0, Ltbd;->b:Ljava/lang/String;

    iput-wide p3, p0, Ltbd;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltbd;->a:Ljava/lang/String;

    check-cast p1, Lxex;

    sget-object v1, Lxez;->a:Lxez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lxex;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxez;

    :cond_0
    iget-object v2, p0, Ltbd;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    sget-object v1, Lxfc;->a:Lxfc;

    invoke-virtual {v4, v2, v1}, Lfnao;->bU(Ljava/lang/String;Lxfc;)Lxfc;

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
    iget-wide v6, p0, Ltbd;->c:J

    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Lxfc;

    iput-wide v6, p0, Lxfc;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxfc;

    invoke-virtual {v4, v2, p0}, Lfnao;->bV(Ljava/lang/String;Lxfc;)V

    invoke-virtual {p1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxez;

    invoke-virtual {p0, v0, p1}, Lfnao;->bR(Ljava/lang/String;Lxez;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxex;

    return-object p0
.end method
