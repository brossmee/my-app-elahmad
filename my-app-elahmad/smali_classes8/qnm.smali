.class final Lqnm;
.super Lqpy;


# instance fields
.field private final t:Lqbt;

.field private final u:Landroid/view/ViewGroup;

.field private final v:Landroid/widget/TextView;

.field private final w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final x:Landroid/widget/TextView;

.field private final y:Lqov;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqbt;Lqov;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqnm;->t:Lqbt;

    const p2, 0x7f0b1d54

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lqnm;->u:Landroid/view/ViewGroup;

    const p2, 0x7f0b1d57

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lqnm;->v:Landroid/widget/TextView;

    const p2, 0x7f0b1d56

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p2, p0, Lqnm;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const p2, 0x7f0b1d55

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqnm;->x:Landroid/widget/TextView;

    iput-object p3, p0, Lqnm;->y:Lqov;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 6

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->j:Lqpu;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lqnl;

    iget-object p1, p1, Lqnl;->a:Lfbju;

    iget v0, p1, Lfbju;->b:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lfbju;->c:Ljava/lang/Object;

    check-cast p1, Lfbog;

    goto :goto_0

    :cond_1
    sget-object p1, Lfbog;->a:Lfbog;

    :goto_0
    iget-object v0, p0, Lqnm;->v:Landroid/widget/TextView;

    iget-object v1, p1, Lfbog;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqnm;->t:Lqbt;

    iget-object v1, p0, Lqnm;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v2, p1, Lfbog;->b:I

    and-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v4, p1, Lfbog;->e:Lfblt;

    if-nez v4, :cond_3

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_3
    iget-object v5, p0, Lqnm;->w:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    invoke-virtual {v5}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getWidth()I

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    iget-object v0, p0, Lqnm;->x:Landroid/widget/TextView;

    iget-object v1, p1, Lfbog;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqnm;->x:Landroid/widget/TextView;

    iget-object v1, p1, Lfbog;->f:Ljava/lang/String;

    iget-object v2, p1, Lfbog;->g:Lfblt;

    if-nez v2, :cond_4

    sget-object v2, Lfblt;->a:Lfblt;

    :cond_4
    iget-object p1, p1, Lfbog;->h:Lfbme;

    if-nez p1, :cond_5

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_5
    iget-object v4, p0, Lqnm;->y:Lqov;

    invoke-static {v0, v1, v2, p1, v4}, Lqoo;->f(Landroid/widget/TextView;Ljava/lang/String;Lfblt;Lfbme;Lqov;)V

    iget-object p0, p0, Lqnm;->u:Landroid/view/ViewGroup;

    invoke-static {p0, v3}, Lfyn;->j(Landroid/view/View;Z)V

    return-void
.end method
