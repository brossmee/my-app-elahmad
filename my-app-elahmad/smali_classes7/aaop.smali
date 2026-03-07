.class public final Laaop;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/setupcompat/logging/ScreenKey;

.field public static final b:Lcom/google/android/setupcompat/logging/ScreenKey;

.field public static final c:Lcom/google/android/setupcompat/logging/ScreenKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthPreAddAccount"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/setupcompat/logging/ScreenKey;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/setupcompat/logging/ScreenKey;

    move-result-object v0

    sput-object v0, Laaop;->a:Lcom/google/android/setupcompat/logging/ScreenKey;

    const-string v0, "AuthMinuteMaid"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/setupcompat/logging/ScreenKey;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/setupcompat/logging/ScreenKey;

    move-result-object v0

    sput-object v0, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    const-string v0, "AuthError"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/setupcompat/logging/ScreenKey;->a(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/setupcompat/logging/ScreenKey;

    move-result-object v0

    sput-object v0, Laaop;->c:Lcom/google/android/setupcompat/logging/ScreenKey;

    return-void
.end method

.method public static varargs a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V
    .locals 0

    invoke-static {p0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Laaop;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Leltc;->a(Landroid/content/Context;)Leltc;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Leltc;->d(Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_1
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lfvdj;->a:Lfvdj;

    invoke-virtual {v0}, Lfvdj;->b()Lfvdk;

    move-result-object v0

    invoke-interface {v0}, Lfvdk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
