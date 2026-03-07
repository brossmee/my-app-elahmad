.class public final synthetic Laodf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laoea;


# direct methods
.method public synthetic constructor <init>(Laoea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laodf;->a:Laoea;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laodf;->a:Laoea;

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p0

    iget-object p1, p0, Laoek;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Laoek;->b:Laotl;

    sget-object v0, Lfaja;->NI:Lfaja;

    invoke-virtual {p1, v0}, Laotl;->c(Lfaja;)V

    iget-object p1, p0, Laoek;->j:Lbftw;

    iget-object p0, p0, Laoek;->e:Ljava/util/List;

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Laoek;->e:Ljava/util/List;

    invoke-static {p1}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Laoek;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Laoek;->t:Lbftw;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laoek;->x:Lbftw;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
