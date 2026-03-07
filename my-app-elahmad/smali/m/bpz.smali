.class public final synthetic Lm/bpz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqa;

.field public final synthetic b:Lm/bpv;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/overlay/u;


# direct methods
.method public synthetic constructor <init>(Lm/bqa;Lm/bpv;Lcom/google/android/gms/ads/internal/overlay/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpz;->a:Lm/bqa;

    iput-object p2, p0, Lm/bpz;->b:Lm/bpv;

    iput-object p3, p0, Lm/bpz;->c:Lcom/google/android/gms/ads/internal/overlay/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lm/bpz;->a:Lm/bqa;

    iget-object v1, p0, Lm/bpz;->b:Lm/bpv;

    iget-object v2, p0, Lm/bpz;->c:Lcom/google/android/gms/ads/internal/overlay/u;

    :try_start_0
    iget-object v3, v0, Lm/bqa;->b:Lm/bqo;

    invoke-static {v3}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v3, v3, Lm/bqo;->i:Landroid/os/IInterface;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lm/bqa;->c:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "sessionToken"

    iget-object v7, v1, Lm/bpv;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "appId"

    iget-object v1, v1, Lm/bpv;->b:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lm/bpu;

    invoke-direct {v1, v0, v2}, Lm/bpu;-><init>(Lm/bqa;Lcom/google/android/gms/ads/internal/overlay/u;)V

    move-object v2, v3

    check-cast v2, Lm/anm;

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v5}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v3, Lm/anm;

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v2}, Lm/anm;->bi(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v0, Lm/bqa;->c:Ljava/lang/String;

    sget-object v2, Lm/bqa;->a:Lm/bqp;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "dismiss overlay display from: %s"

    invoke-virtual {v2, v1, v0, v3}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
