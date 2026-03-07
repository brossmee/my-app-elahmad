.class public final synthetic Lm/bpx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqa;

.field public final synthetic b:Lm/bqf;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/ads/internal/overlay/u;


# direct methods
.method public synthetic constructor <init>(Lm/bqa;Lm/bqf;ILcom/google/android/gms/ads/internal/overlay/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpx;->a:Lm/bqa;

    iput-object p2, p0, Lm/bpx;->b:Lm/bqf;

    iput p3, p0, Lm/bpx;->c:I

    iput-object p4, p0, Lm/bpx;->d:Lcom/google/android/gms/ads/internal/overlay/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lm/bpx;->a:Lm/bqa;

    iget-object v1, p0, Lm/bpx;->b:Lm/bqf;

    iget v2, p0, Lm/bpx;->c:I

    iget-object v3, p0, Lm/bpx;->d:Lcom/google/android/gms/ads/internal/overlay/u;

    :try_start_0
    iget-object v4, v0, Lm/bqa;->b:Lm/bqo;

    invoke-static {v4}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v4, v4, Lm/bqo;->i:Landroid/os/IInterface;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lm/bqa;->c:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "sessionToken"

    iget-object v8, v1, Lm/bqf;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "displayMode"

    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "callerPackage"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "appId"

    iget-object v1, v1, Lm/bqf;->b:Ljava/lang/String;

    invoke-virtual {v6, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lm/bpu;

    invoke-direct {v1, v0, v3}, Lm/bpu;-><init>(Lm/bqa;Lcom/google/android/gms/ads/internal/overlay/u;)V

    move-object v3, v4

    check-cast v3, Lm/anm;

    invoke-virtual {v3}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v6}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v4, Lm/anm;

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v3}, Lm/anm;->bi(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v3, Lm/bqa;->a:Lm/bqp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lm/bqa;->c:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v0, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v3, v1, v0, v4}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
