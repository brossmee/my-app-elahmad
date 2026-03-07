.class public final synthetic Lcom/google/android/gms/ads/adinfo/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/adinfo/i;

.field public final synthetic b:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/adinfo/i;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/h;->a:Lcom/google/android/gms/ads/adinfo/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/adinfo/h;->b:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/adinfo/h;->a:Lcom/google/android/gms/ads/adinfo/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/adinfo/h;->b:Landroid/content/pm/PackageInfo;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/adinfo/i;->a:Landroid/content/Context;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lbbin;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/ads/afma/proto2api/b;

    move-result-object p0

    iget-object v0, p0, Lcom/google/ads/afma/proto2api/b;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "Failed to get gmscore side info."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const-string v0, "SignalsDecorator.maybeGetSignals"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
