.class public final synthetic Lrms;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lrkt;


# direct methods
.method public synthetic constructor <init>(Lrkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrms;->a:Lrkt;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lrks;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lrks;

    iget-object v1, v1, Lrks;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lrms;->a:Lrkt;

    invoke-virtual {v0, p1}, Lfnao;->by(I)Lrkt;

    move-result-object v2

    iget-object v2, v2, Lrkt;->c:Ljava/lang/String;

    iget-object v3, v1, Lrkt;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lrks;->b()V

    iget-object v2, v2, Lrks;->b:Lfnbo;

    invoke-interface {v2, p1, v1}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lrks;

    return-object p0
.end method
