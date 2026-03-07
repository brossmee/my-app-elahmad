.class public final synthetic Langi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langi;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Langi;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    const v0, 0x7f0b1895

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
