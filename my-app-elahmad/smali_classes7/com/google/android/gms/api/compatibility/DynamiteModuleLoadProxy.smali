.class public final Lcom/google/android/gms/api/compatibility/DynamiteModuleLoadProxy;
.super Lrvw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Laiod;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrvw;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Latai;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/dynamite/DynamiteModule;->a:Latbk;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->f(Landroid/content/Context;Latbk;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p0

    const-string p1, "com.google.android.gms.api.compatibility.DynamiteModuleLoadImpl"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Latbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
