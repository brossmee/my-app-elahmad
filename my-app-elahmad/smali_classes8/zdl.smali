.class public final synthetic Lzdl;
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
    .locals 4

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "workProfileUserHandle"

    const-string v2, "android.os.UserHandle"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {p0, p2, v1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;

    invoke-static {p1}, Lzdn;->a(Landroid/content/Context;)Lzdh;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/UserHandle;->isSystem()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, p0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lzdh;->a()Lewix;

    move-result-object p0

    :goto_1
    new-instance p1, Lpul;

    sget-object p2, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "java.util.List"

    invoke-static {v2, v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-direct {p1, p3, p2, v1}, Lpul;-><init>(Lpts;Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    invoke-static {p0, p1}, Lptp;->b(Lewix;Lpul;)V

    return-object v0
.end method
