.class public final synthetic Lzva;
.super Ljava/lang/Object;

# interfaces
.implements Lpuo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;
    .locals 2

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lzve;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->a()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v0, "com.google.android.gms.auth.proximity.exo.RecentAppsManager.AppData"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "java.util.List"

    invoke-static {v0, p3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p3

    const-string v0, "return"

    invoke-interface {p1, p2, v0, p0, p3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    return-object p2
.end method
