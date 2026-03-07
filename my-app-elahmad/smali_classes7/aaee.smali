.class public final synthetic Laaee;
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
    .locals 5

    sget-object p0, Laaef;->a:Laaef;

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p3, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p3, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "packageName"

    const-string v1, "java.lang.String"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-interface {p0, p2, v0, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "user"

    const-string v2, "android.os.UserHandle"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    sget-object v1, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v3, "android.service.notification.StatusBarNotification"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.google.common.base.Optional"

    invoke-static {v3, v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "sbn"

    invoke-interface {v1, p2, v3, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lequn;

    sget-object v1, Laajm;->a:Laajm;

    invoke-virtual {v1}, Laajm;->a()V

    invoke-static {p1}, Laaec;->a(Landroid/content/Context;)Laaec;

    move-result-object p1

    invoke-virtual {p1, p0, v0, p2}, Laaec;->c(Ljava/lang/String;Landroid/os/UserHandle;Lequn;)Laaku;

    move-result-object p0

    sget-object p1, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "com.google.android.gms.auth.proximity.phonehub.proto.App"

    invoke-static {p2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p2

    const-string v0, "return"

    invoke-interface {p1, p3, v0, p0, p2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    return-object p3
.end method
