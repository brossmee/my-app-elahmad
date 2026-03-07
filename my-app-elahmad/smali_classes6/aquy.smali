.class public final synthetic Laquy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lffwq;

    sget p0, Laqvb;->d:I

    iget p0, p1, Lffwq;->c:I

    invoke-static {p0}, Lffwo;->b(I)Lffwo;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lffwo;->g:Lffwo;

    :cond_0
    sget-object v0, Lffwo;->a:Lffwo;

    invoke-virtual {p0, v0}, Lffwo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lffwn;

    sget-object p1, Lffwo;->b:Lffwo;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lffwn;->b:Lfnav;

    check-cast v0, Lffwq;

    invoke-virtual {p1}, Lffwo;->a()I

    move-result p1

    iput p1, v0, Lffwq;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lffwq;

    :cond_2
    return-object p1
.end method
