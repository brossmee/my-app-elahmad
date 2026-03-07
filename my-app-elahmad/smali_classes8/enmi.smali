.class final Lenmi;
.super Lekin;


# instance fields
.field final synthetic a:Lenmj;


# direct methods
.method public constructor <init>(Lenmj;)V
    .locals 0

    iput-object p1, p0, Lenmi;->a:Lenmj;

    invoke-direct {p0}, Lekin;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lfkdz;->c:Lfkdz;

    goto :goto_0

    :cond_1
    sget-object p1, Lfkdz;->b:Lfkdz;

    goto :goto_0

    :cond_2
    sget-object p1, Lfkdz;->d:Lfkdz;

    :goto_0
    iget-object p2, p0, Lenmi;->a:Lenmj;

    invoke-virtual {p2}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lenmg;

    iget-object p2, p2, Lemjb;->u:Lemiu;

    check-cast p2, Lenmh;

    iget-object p2, p2, Lenmh;->f:Ljava/util/List;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lenmi;->a:Lenmj;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenmg;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenmh;

    invoke-virtual {p0, p1}, Lenmh;->v(Lfkdz;)V

    return-void

    :cond_3
    iget-object p0, p0, Lenmi;->a:Lenmj;

    iget-object p1, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lenmj;->aW()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    :cond_4
    return-void
.end method
