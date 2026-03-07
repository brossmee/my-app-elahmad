.class public final synthetic Laaip;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaip;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laaip;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    sget-object p1, Laalo;->c:Laalo;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->n:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
