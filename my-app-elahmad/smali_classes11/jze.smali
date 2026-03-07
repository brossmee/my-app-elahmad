.class public final Ljze;
.super Ljava/lang/Object;

# interfaces
.implements Ljzh;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/setupwizardlib/TemplateLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/android/setupwizardlib/TemplateLayout;->getContext()Landroid/content/Context;

    const p0, 0x7f0b1f61

    invoke-virtual {p1, p0}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-void
.end method
