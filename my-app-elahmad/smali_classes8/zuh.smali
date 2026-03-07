.class public final synthetic Lzuh;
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
    .locals 3

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p3, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p3, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "intent"

    const-string v1, "android.content.Intent"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-interface {p0, p2, v0, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    sget-object v0, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "userId"

    const-string v2, "int"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1}, Lzui;->a(Landroid/content/Context;)Lzud;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lzud;->a(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget-object p1, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "android.app.PendingIntent"

    invoke-static {p2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p2

    const-string v0, "return"

    invoke-interface {p1, p3, v0, p0, p2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    return-object p3
.end method
