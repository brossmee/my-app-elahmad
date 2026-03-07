.class public final Lqql;
.super Lqpy;


# instance fields
.field final synthetic t:Lqqm;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/TextView;

.field private final w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final x:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final y:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqqm;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lqql;->t:Lqqm;

    invoke-direct {p0, p2}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqql;->y:Landroid/view/View;

    const p1, 0x7f0b2017

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqql;->u:Landroid/widget/TextView;

    const p1, 0x7f0b0ffe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqql;->v:Landroid/widget/TextView;

    const p1, 0x7f0b1562

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p1, p0, Lqql;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const p1, 0x7f0b1540

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p1, p0, Lqql;->x:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 7

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->f:Lqpu;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lqqk;

    iget-object p1, p1, Lqqk;->a:Lfbnx;

    iget-object v0, p0, Lqql;->u:Landroid/widget/TextView;

    iget-object v1, p1, Lfbnx;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqql;->v:Landroid/widget/TextView;

    iget-object v1, p1, Lfbnx;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqql;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v1, p0, Lqql;->t:Lqqm;

    invoke-virtual {v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p1, Lfbnx;->b:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    iget-object v5, p1, Lfbnx;->c:Lfblt;

    if-nez v5, :cond_1

    sget-object v5, Lfblt;->a:Lfblt;

    :cond_1
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    if-eq v4, v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    iget-object v1, v1, Lqqm;->h:Lqbt;

    invoke-static {v1, v0, v3, v5, v2}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    iget-object v0, p0, Lqql;->t:Lqqm;

    iget-object v1, p0, Lqql;->x:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v2, p1, Lfbnx;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    iget-object v2, p1, Lfbnx;->f:Lfblt;

    if-nez v2, :cond_5

    sget-object v2, Lfblt;->a:Lfblt;

    :cond_5
    iget-object v0, v0, Lqqm;->h:Lqbt;

    invoke-static {v0, v1, v4, v2}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    iget-object v0, p0, Lqql;->y:Landroid/view/View;

    iget-object p1, p1, Lfbnx;->h:Lfbme;

    if-nez p1, :cond_6

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_6
    iget-object p0, p0, Lqql;->t:Lqqm;

    iget-object v1, p0, Lqqm;->g:Landroid/content/Context;

    iget-object p0, p0, Lqqm;->f:Lqov;

    const v2, 0x7f04012e

    const v3, 0x7f0801eb

    invoke-static {v1, v2, v3}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v0, p1, p0, v1}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    return-void
.end method
