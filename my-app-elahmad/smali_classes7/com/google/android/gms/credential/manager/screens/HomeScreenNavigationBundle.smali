.class public final Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;
    }
.end annotation


# direct methods
.method public static final a(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Landroid/os/Bundle;
    .locals 3

    const-string v0, "startScreen"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lggai;

    new-instance v1, Lggai;

    const-string v2, "start_screen"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
