.class public final Lzvg;
.super Ljava/lang/Object;

# interfaces
.implements Lzvh;


# instance fields
.field public final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvg;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    sget-object v0, Lzve;->a:Lzve;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lzvg;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, -0x75b846048fdc873eL

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sget-object v1, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v3, "com.google.android.gms.auth.proximity.exo.RecentAppsManager.AppData"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "java.util.List"

    invoke-static {v0, v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v2, "return"

    invoke-interface {v1, p0, v2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    sget-object v0, Lzve;->a:Lzve;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lzvg;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, -0x75b846048fdc873eL

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sget-object v1, Lzve;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-array v0, v0, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v2, "com.google.android.gms.auth.proximity.exo.RecentAppsManager.AppData"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "java.util.List"

    invoke-static {v2, v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v2, "return"

    invoke-interface {v1, p0, v2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
