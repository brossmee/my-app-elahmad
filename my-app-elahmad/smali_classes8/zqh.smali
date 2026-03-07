.class public final synthetic Lzqh;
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

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "endpointId"

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {p0, p2, v1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "pfd"

    const-string v3, "android.os.ParcelFileDescriptor"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    invoke-interface {v1, p2, v2, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    sget-object v2, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v3, "payloadId"

    const-string v4, "long"

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    invoke-interface {v2, p2, v3, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1}, Lzql;->a(Landroid/content/Context;)Lzpy;

    invoke-static {p0, v1, v2, v3}, Lzpy;->j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)Lewix;

    move-result-object p0

    new-instance p1, Lpul;

    sget-object p2, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "java.lang.Void"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-direct {p1, p3, p2, v1}, Lpul;-><init>(Lpts;Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    invoke-static {p0, p1}, Lptp;->b(Lewix;Lpul;)V

    return-object v0
.end method
