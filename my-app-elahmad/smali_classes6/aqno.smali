.class public Laqno;
.super Lcom/airbnb/lottie/LottieAnimationView;

# interfaces
.implements Ldbri;


# instance fields
.field private g:Ldbqo;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Laqno;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqno;->z()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Laqno;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqno;->z()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Laqno;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqno;->z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final iI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laqno;->g:Ldbqo;

    if-nez v0, :cond_0

    new-instance v0, Ldbqo;

    invoke-direct {v0, p0}, Ldbqo;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Laqno;->g:Ldbqo;

    :cond_0
    iget-object p0, p0, Laqno;->g:Ldbqo;

    invoke-virtual {p0}, Ldbqo;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final z()V
    .locals 1

    iget-boolean v0, p0, Laqno;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laqno;->h:Z

    invoke-virtual {p0}, Laqno;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Lcom/google/android/gms/credential/manager/util/LottieView;

    check-cast v0, Lajaj;

    iget-object v0, v0, Lajaj;->a:Laizz;

    iget-object v0, v0, Laizz;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laojs;

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/util/LottieView;->g:Laojs;

    :cond_0
    return-void
.end method
