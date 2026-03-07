.class public final Lzok;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-direct {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;-><init>()V

    iput-object v0, p0, Lzok;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JIJI[BLpts;)[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lzok;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v0, p2, p3, p4, p8}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->getPreparedCall(JI[B)Landroid/os/Bundle;

    move-result-object p4

    const-wide v0, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    cmp-long p8, p5, v0

    if-nez p8, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p5, Lzql;->a:Lzql;

    iget-object p5, p5, Lzql;->c:[Lpuo;

    const/16 p6, 0xa

    if-ge p7, p6, :cond_0

    aget-object p5, p5, p7

    invoke-interface {p5, p1, p4, p9}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p4, p0, Lzok;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p4, p2, p3, p1}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid method identifier"

    invoke-static {p7, p4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p4, "Unknown type identifier "

    invoke-static {p5, p6, p4}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-class p4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p5, Landroid/os/Bundle;

    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p4

    invoke-direct {p5, p4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {p5, p1}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzok;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p2, p3, p5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object p0

    invoke-static {}, Lpun;->b()V

    return-object p0

    :catch_1
    move-exception p1

    const-class p4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p5, Landroid/os/Bundle;

    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p4

    invoke-direct {p5, p4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {p5, p1}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzok;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p2, p3, p5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object p0

    invoke-static {p1}, Lpun;->a(Ljava/lang/RuntimeException;)V

    return-object p0
.end method
