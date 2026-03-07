.class public final Lpue;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lpul;


# direct methods
.method public constructor <init>(Lpul;)V
    .locals 0

    iput-object p1, p0, Lpue;->a:Lpul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lpue;->a:Lpul;

    invoke-virtual {p0, p1}, Lpul;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lpue;->a:Lpul;

    iget-object v0, p0, Lpul;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string v2, "result"

    iget-object v3, p0, Lpul;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-interface {v3, v1, v2, p1, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    :try_start_0
    new-instance p1, Lpuj;

    iget-object v0, p0, Lpul;->a:Lpts;

    invoke-direct {p1, v0}, Lpuj;-><init>(Lpts;)V

    invoke-virtual {p1, v1}, Lpuj;->makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lpud;

    const-string v1, "Error when writing result of future"

    invoke-direct {v0, v1, p1}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lpul;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    const-string p0, "FutureResult"

    const-string p1, "Connection was dropped before response"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
