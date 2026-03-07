.class public final Lqqi;
.super Lqpy;


# instance fields
.field final synthetic t:Lqqm;

.field private final u:Landroid/widget/TextView;

.field private final v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final x:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqqm;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lqqi;->t:Lqqm;

    invoke-direct {p0, p2}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqqi;->x:Landroid/view/View;

    const p1, 0x7f0b2017

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqqi;->u:Landroid/widget/TextView;

    const p1, 0x7f0b1562

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p1, p0, Lqqi;->v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const p1, 0x7f0b1540

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p1, p0, Lqqi;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 7

    iget-object v0, p0, Lqqi;->t:Lqqm;

    iget-object v0, v0, Lqqm;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v1

    sget-object v2, Lqpu;->g:Lqpu;

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Lqqj;

    iget-object p1, p1, Lqqj;->a:Lfblq;

    iget-object v1, p1, Lfblq;->d:Lfblp;

    if-nez v1, :cond_1

    sget-object v1, Lfblp;->a:Lfblp;

    :cond_1
    iget-object v1, v1, Lfblp;->b:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lfblq;->d:Lfblp;

    if-nez v1, :cond_2

    sget-object v2, Lfblp;->a:Lfblp;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Lfblp;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lfblp;->a:Lfblp;

    :cond_3
    iget-object v1, v1, Lfblp;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqqi;->u:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lqqi;->t:Lqqm;

    iget-object v2, p0, Lqqi;->v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v3, p1, Lfblq;->b:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    iget-object v5, p1, Lfblq;->c:Lfblt;

    if-nez v5, :cond_5

    sget-object v5, Lfblt;->a:Lfblt;

    :cond_5
    const/4 v6, 0x0

    if-eq v4, v3, :cond_6

    move v3, v6

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iget-object v1, v1, Lqqm;->h:Lqbt;

    invoke-static {v1, v2, v3, v5}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    iget-object v1, p0, Lqqi;->t:Lqqm;

    iget-object v2, p0, Lqqi;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v3, p1, Lfblq;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    iget-object v3, p1, Lfblq;->e:Lfblt;

    if-nez v3, :cond_8

    sget-object v3, Lfblt;->a:Lfblt;

    :cond_8
    iget-object v1, v1, Lqqm;->h:Lqbt;

    invoke-static {v1, v2, v4, v3}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    iget-object v1, p0, Lqqi;->x:Landroid/view/View;

    new-instance v2, Lqqh;

    invoke-direct {v2, p0, p1, v0}, Lqqh;-><init>(Lqqi;Lfblq;Ljava/lang/String;)V

    iget-object p0, p0, Lqqi;->t:Lqqm;

    iget-object p0, p0, Lqqm;->g:Landroid/content/Context;

    const p1, 0x7f04012e

    const v0, 0x7f0801eb

    invoke-static {p0, p1, v0}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    invoke-static {v1, v2, p0}, Lqoo;->g(Landroid/view/View;Lqou;I)V

    :cond_9
    :goto_3
    return-void
.end method
