.class public final synthetic Laquw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffwo;


# direct methods
.method public synthetic constructor <init>(Lffwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laquw;->a:Lffwo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lffwq;

    sget v0, Laqvb;->d:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    check-cast v0, Lffwn;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laquw;->a:Lffwo;

    iget-object p1, v0, Lffwn;->b:Lfnav;

    check-cast p1, Lffwq;

    sget-object v1, Lffwq;->a:Lfnbg;

    invoke-virtual {p0}, Lffwo;->a()I

    move-result p0

    iput p0, p1, Lffwq;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lffwq;

    return-object p0
.end method
