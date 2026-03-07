.class public final synthetic Lqup;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lquz;


# direct methods
.method public synthetic constructor <init>(Lquz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqup;->a:Lquz;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lqup;->a:Lquz;

    check-cast p1, Lqei;

    iget-object p0, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    iget p1, p1, Lqei;->a:F

    invoke-static {v0, p1}, Lfye;->j(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lfye;->j(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lekvt;

    if-eqz v0, :cond_0

    check-cast p1, Lekvt;

    iget p1, p1, Lekvt;->z:I

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a(I)V

    return-void
.end method
