.class public final Laabt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laabt;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Laabt;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    invoke-virtual {p1}, Lamye;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/accounts/Account;

    const-string p3, "com.google"

    invoke-direct {p2, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laabt;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->a(Landroid/accounts/Account;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
