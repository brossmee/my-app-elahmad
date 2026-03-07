.class final Lanhb;
.super Lekin;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanhb;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    invoke-direct {p0}, Lekin;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    move p2, v0

    :cond_0
    iget-object v0, p0, Lanhb;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-ne p2, p1, :cond_1

    const v1, 0x7f08075b

    goto :goto_0

    :cond_1
    const v1, 0x7f08075d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_2
    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lanhb;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->y:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->B()V

    :cond_3
    return-void
.end method
