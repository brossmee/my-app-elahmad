.class public final synthetic Lqvc;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqvq;


# direct methods
.method public synthetic constructor <init>(Lqvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvc;->a:Lqvq;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqeq;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget v0, p1, Lfbnk;->c:I

    iget-object p0, p0, Lqvc;->a:Lqvq;

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast v0, Lfbnw;

    iget-object v0, v0, Lfbnw;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lfbnk;->c:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbnw;

    goto :goto_0

    :cond_1
    sget-object p1, Lfbnw;->a:Lfbnw;

    :goto_0
    iput-object p1, p0, Lqvq;->al:Lfbnw;

    iget-object p0, p0, Lqvq;->ah:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lqvq;->ah:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
