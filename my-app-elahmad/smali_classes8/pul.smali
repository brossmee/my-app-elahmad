.class public final Lpul;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpts;

.field public final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

.field public final c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;


# direct methods
.method public constructor <init>(Lpts;Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpul;->a:Lpts;

    iput-object p2, p0, Lpul;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iput-object p3, p0, Lpul;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v1, p1}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    :try_start_0
    new-instance p1, Lpuk;

    iget-object p0, p0, Lpul;->a:Lpts;

    invoke-direct {p1, p0}, Lpuk;-><init>(Lpts;)V

    invoke-virtual {p1, v1}, Lpuf;->makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "FutureResult"

    const-string p1, "Connection was dropped before response"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
