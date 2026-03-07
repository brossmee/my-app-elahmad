.class public final Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;
.super Lamcy;


# static fields
.field public static final CHIMERA_MODULE_ID:Ljava/lang/String; = "com.google.android.gms.signinbutton_dynamite"


# instance fields
.field private final a:Ljava/util/concurrent/locks/Lock;

.field private b:Landroid/content/Context;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lamcy;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method private final a(Latai;Lamss;)Latai;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const-string v3, "SignInButtonProxy"

    if-eqz v1, :cond_0

    if-eq v0, v1, :cond_1

    :cond_0
    :try_start_1
    const-string v1, "com.google.android.gms.signinbutton_dynamite"

    invoke-static {v0, v1}, Laiod;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->c:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.android.gms.common.ui.SignInButtonCreatorChimeraImpl"

    invoke-static {v0, v1}, Laiod;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lamcy;->asInterface(Landroid/os/IBinder;)Lamcz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->c:Landroid/content/Context;

    filled-new-array {p0, p1}, [Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0, p1}, Lamss;->a(Lamcz;Latai;)Latai;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Failed to get the actual SignInButtonCreator."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to create SignInButton using dynamite package"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v2

    :cond_3
    :try_start_3
    const-string p1, "Unexpected null moduleContext for: com.google.android.gms.signinbutton_dynamite. newCreator failed and will return null"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public newSignInButton(Latai;II)Latai;
    .locals 1

    new-instance v0, Lamsq;

    invoke-direct {v0, p2, p3}, Lamsq;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a(Latai;Lamss;)Latai;

    move-result-object p0

    return-object p0
.end method

.method public newSignInButtonFromConfig(Latai;Lcom/google/android/gms/common/internal/SignInButtonConfig;)Latai;
    .locals 1

    new-instance v0, Lamsr;

    invoke-direct {v0, p2}, Lamsr;-><init>(Lcom/google/android/gms/common/internal/SignInButtonConfig;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/ui/SignInButtonCreatorImpl;->a(Latai;Lamss;)Latai;

    move-result-object p0

    return-object p0
.end method
