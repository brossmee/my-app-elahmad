.class public final Lzuj;
.super Ljava/lang/Object;

# interfaces
.implements Lzuk;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuj;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 4

    sget-object v0, Lzui;->a:Lzui;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "android.content.Intent"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "intent"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string p1, "int"

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p1, "userId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lzuj;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide p1, -0x5c1c81436e4f2826L    # -8.381787537825528E-136

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p1, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "return"

    const-string v0, "android.app.PendingIntent"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b(Ljava/lang/String;I)Landroid/content/Intent;
    .locals 4

    sget-object v0, Lzui;->a:Lzui;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "packageName"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string p1, "int"

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p1, "userId"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lzuj;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide p1, -0x5c1c81436e4f2826L    # -8.381787537825528E-136

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p1, Lzui;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "return"

    const-string v0, "android.content.Intent"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method
