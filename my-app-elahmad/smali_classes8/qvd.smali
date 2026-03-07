.class public final synthetic Lqvd;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqvq;


# direct methods
.method public synthetic constructor <init>(Lqvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvd;->a:Lqvq;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqvd;->a:Lqvq;

    iget-object v0, p0, Lqvq;->al:Lfbnw;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lqvq;->am:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqvq;->ah:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130007

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqvq;->ah:Landroid/widget/TextView;

    const v1, 0x7f150173

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqvq;->b:Lqbt;

    iget-object v2, p0, Lqvq;->ag:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v3, p0, Lqvq;->al:Lfbnw;

    iget v4, v3, Lfbnw;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v3, v3, Lfbnw;->e:Lfblt;

    if-nez v3, :cond_3

    sget-object v3, Lfblt;->a:Lfblt;

    :cond_3
    invoke-static {v0, v2, v4, v3}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lqvq;->ag:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lqvq;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    iget-object v2, p0, Lqvq;->al:Lfbnw;

    iget v3, v2, Lfbnw;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    iget-object v1, v2, Lfbnw;->d:Lfblq;

    if-nez v1, :cond_6

    sget-object v1, Lfblq;->a:Lfblq;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    iget-object p0, p0, Lqvq;->am:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ae:Lqqm;

    if-nez v2, :cond_7

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->aM(Ljava/util/List;Lfblq;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1, v1, p0}, Lqqm;->o(Ljava/util/List;Lfblq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lqpx;->e:Ljava/util/List;

    invoke-virtual {v2}, Lqpx;->g()V

    iput-object p0, v2, Lqqm;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ltf;->r()V

    :cond_8
    :goto_4
    return-void
.end method
