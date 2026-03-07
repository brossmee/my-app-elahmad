.class public final synthetic Laquz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffwp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lffwp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laquz;->a:Lffwp;

    iput-boolean p2, p0, Laquz;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lffwq;

    new-instance v0, Lfnbh;

    iget-object v1, p1, Lffwq;->d:Lfnbf;

    sget-object v2, Lffwq;->a:Lfnbg;

    invoke-direct {v0, v1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iget-object v1, p0, Laquz;->a:Lffwp;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean p0, p0, Laquz;->b:Z

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lffwn;

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Lffwn;->a(Lffwp;)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lffwn;->b:Lfnav;

    check-cast p0, Lffwq;

    new-instance p1, Lfnbh;

    iget-object p0, p0, Lffwq;->d:Lfnbf;

    sget-object v2, Lffwq;->a:Lfnbg;

    invoke-direct {p1, p0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lffwn;->b:Lfnav;

    check-cast p0, Lffwq;

    sget-object v2, Lfnay;->a:Lfnay;

    iput-object v2, p0, Lffwq;->d:Lfnbf;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lffwp;

    invoke-virtual {p1, v1}, Lffwp;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lffwn;->a(Lffwp;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lffwq;

    :goto_2
    return-object p1
.end method
