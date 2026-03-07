.class public final synthetic Lzdm;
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

    invoke-static {p1}, Lzdn;->a(Landroid/content/Context;)Lzdh;

    move-result-object p0

    invoke-virtual {p0}, Lzdh;->b()Lewix;

    move-result-object p0

    new-instance p1, Lpul;

    sget-object v0, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "android.os.@org.jspecify.annotations.Nullable UserHandle"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-direct {p1, p3, v0, v1}, Lpul;-><init>(Lpts;Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    invoke-static {p0, p1}, Lptp;->b(Lewix;Lpul;)V

    return-object p2
.end method
