.class public final synthetic Ladhw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lergd;


# direct methods
.method public synthetic constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhw;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladgu;

    sget v0, Ladjq;->k:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Ladhw;->a:Lergd;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Ladgu;

    sget-object v1, Ladgu;->a:Ladgu;

    invoke-virtual {p1}, Ladgu;->b()Lfnch;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0, p0}, Lfnao;->db(Ljava/util/Map;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ladgu;

    return-object p0
.end method
