.class public final synthetic Laaim;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaim;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laaim;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->p:Laaaz;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laaaz;->G(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->a(Z)V

    return-void
.end method
