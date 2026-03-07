.class public final synthetic Laomc;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomc;->a:Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Laomc;->a:Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
