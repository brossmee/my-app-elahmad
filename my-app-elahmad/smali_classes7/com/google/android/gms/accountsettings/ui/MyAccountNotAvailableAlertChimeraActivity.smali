.class public Lcom/google/android/gms/accountsettings/ui/MyAccountNotAvailableAlertChimeraActivity;
.super Looo;


# instance fields
.field k:Ldd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f160037

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setFinishOnTouchOutside(Z)V

    new-instance p1, Lrdv;

    invoke-direct {p1}, Lrdv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/ui/MyAccountNotAvailableAlertChimeraActivity;->k:Ldd;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "nosettings"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
