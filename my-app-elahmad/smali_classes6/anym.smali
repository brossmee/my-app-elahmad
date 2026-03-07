.class public final synthetic Lanym;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanym;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lanym;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lfxpx;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lapem;->q:Lapem;

    sget-object v0, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;->b:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle;->a(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->l(Lapem;Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget-object p1, Lapem;->r:Lapem;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->g(Lapem;)V

    return-void

    :cond_1
    sget-object p1, Lapem;->i:Lapem;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->g(Lapem;)V

    return-void
.end method
