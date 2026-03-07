.class public final synthetic Laelo;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laelo;->a:Ljava/lang/String;

    iput-wide p2, p0, Laelo;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laelo;->a:Ljava/lang/String;

    check-cast p1, Laejp;

    sget-object v1, Laejn;->a:Laejn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Laejp;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laejn;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-wide v4, p0, Laelo;->b:J

    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Laejn;

    iget v1, p0, Laejn;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Laejn;->b:I

    iput-wide v4, p0, Laejn;->d:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejn;

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v1, v0, p0}, Lfnao;->dh(Ljava/lang/String;Laejn;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laejp;

    return-object p0
.end method
