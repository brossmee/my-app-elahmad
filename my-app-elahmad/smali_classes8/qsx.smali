.class public final synthetic Lqsx;
.super Ljava/lang/Object;

# interfaces
.implements Lekgw;


# instance fields
.field public final synthetic a:Lqth;

.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public synthetic constructor <init>(Lqth;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsx;->a:Lqth;

    iput-object p2, p0, Lqsx;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    iget-object v0, p0, Lqsx;->a:Lqth;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v2

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p0, p0, Lqsx;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->c(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v1

    const/4 p1, 0x0

    if-gez p0, :cond_3

    iget-object p0, v0, Lqth;->ak:Landroid/view/View;

    invoke-virtual {v0, p0, p1, p1}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object p0, v0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object p1, v0, Lqth;->ao:Landroid/view/View$OnClickListener;

    iget-object p2, v0, Lqth;->ap:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v0, Lqth;->ak:Landroid/view/View;

    new-instance p2, Lqsv;

    invoke-direct {p2, v0}, Lqsv;-><init>(Lqth;)V

    const v1, 0x7f150671

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, p2, v1}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object p0, v0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0, p0, p1, p1}, Lqth;->z(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-void
.end method
