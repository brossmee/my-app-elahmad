.class final Landroidx/wear/ambient/AmbientDelegate;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/wearable/compat/WearableActivityController;

.field private final b:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/wearable/compat/WearableActivityController;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method final b()V
    .locals 6

    const-string v0, "."

    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;

    invoke-static {}, Landroidx/wear/ambient/SharedLibraryVersion;->verifySharedLibraryPresent()V

    new-instance v3, Landroidx/wear/ambient/WearableControllerProvider$1;

    invoke-direct {v3, v2}, Landroidx/wear/ambient/WearableControllerProvider$1;-><init>(Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V

    sget-boolean v2, Landroidx/wear/ambient/WearableControllerProvider;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v2, Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;

    const-string v4, "onEnterAmbient"

    const-class v5, Landroid/os/Bundle;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, ".onEnterAmbient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/wear/ambient/WearableControllerProvider;->a:Z

    :goto_0
    new-instance v0, Lcom/google/android/wearable/compat/WearableActivityController;

    const-string v2, "WearableControllerProvider"

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/wearable/compat/WearableActivityController;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find a required method for ambient support, likely due to proguard optimization. Please add com.google.android.wearable:wearable jar to the list of library jars for your project"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onCreate()V

    :cond_3
    return-void
.end method

.method final c()V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onDestroy()V

    :cond_0
    return-void
.end method

.method final d()V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onPause()V

    :cond_0
    return-void
.end method

.method final e()V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onResume()V

    :cond_0
    return-void
.end method

.method final f()V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onStop()V

    :cond_0
    return-void
.end method

.method final g()V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->setAmbientEnabled()V

    :cond_0
    return-void
.end method

.method final h()Z
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->isAmbient()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAmbientOffloadEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAmbientOffloadEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setAutoResumeEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Lcom/google/android/wearable/compat/WearableActivityController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAutoResumeEnabled(Z)V

    :cond_0
    return-void
.end method
