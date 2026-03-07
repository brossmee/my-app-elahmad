.class public final Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lekgw;


# instance fields
.field public a:Lqoc;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public final f:Lggad;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x80000000

    iput p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->g:I

    const-class p2, Lrgv;

    invoke-static {p2, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p2

    check-cast p2, Lrgv;

    invoke-interface {p2, p0}, Lrgv;->g(Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e00e2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a10

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    const p2, 0x7f0b2228

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->c:Landroid/widget/TextView;

    const p2, 0x7f0b0a12

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->d:Landroid/widget/TextView;

    const p2, 0x7f0b0a13

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p2, 0x7f0b0e68

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->setOrientation(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->setGravity(I)V

    new-instance p1, Lrgw;

    invoke-direct {p1, p0}, Lrgw;-><init>(Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->f:Lggad;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILgggd;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lrgx;

    invoke-direct {v0, p1}, Lrgx;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method

.method public static final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->g:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->g:I

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setAlpha(F)V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setPivotX(F)V

    iget-object v2, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setPivotY(F)V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setScaleX(F)V

    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setScaleY(F)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->b:Landroid/view/ViewGroup;

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    return-void
.end method
