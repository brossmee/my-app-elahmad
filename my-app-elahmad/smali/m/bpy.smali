.class public final synthetic Lm/bpy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqa;

.field public final synthetic b:Lm/bqc;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/overlay/u;


# direct methods
.method public synthetic constructor <init>(Lm/bqa;Lm/bqc;Lcom/google/android/gms/ads/internal/overlay/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpy;->a:Lm/bqa;

    iput-object p2, p0, Lm/bpy;->b:Lm/bqc;

    iput-object p3, p0, Lm/bpy;->c:Lcom/google/android/gms/ads/internal/overlay/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lm/bpy;->a:Lm/bqa;

    iget-object v1, p0, Lm/bpy;->b:Lm/bqc;

    iget-object v2, p0, Lm/bpy;->c:Lcom/google/android/gms/ads/internal/overlay/u;

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, v0, Lm/bqa;->b:Lm/bqo;

    invoke-static {v5}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v5, v5, Lm/bqo;->i:Landroid/os/IInterface;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, Lm/bqa;->c:Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "windowToken"

    iget-object v9, v1, Lm/bqc;->a:Landroid/os/IBinder;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v8, "adFieldEnifd"

    iget-object v9, v1, Lm/bqc;->f:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "layoutGravity"

    iget v9, v1, Lm/bqc;->c:I

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "layoutVerticalMargin"

    iget v9, v1, Lm/bqc;->d:F

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v8, "displayMode"

    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "triggerMode"

    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "windowWidthPx"

    iget v9, v1, Lm/bqc;->e:I

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "deeplinkUrl"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "stableSessionToken"

    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "callerPackage"

    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lm/bqc;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v8, "appId"

    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lm/bpu;

    invoke-direct {v1, v0, v2}, Lm/bpu;-><init>(Lm/bqa;Lcom/google/android/gms/ads/internal/overlay/u;)V

    move-object v2, v5

    check-cast v2, Lm/anm;

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast v5, Lm/anm;

    invoke-virtual {v5, v4, v2}, Lm/anm;->bi(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lm/bqa;->a:Lm/bqp;

    iget-object v0, v0, Lm/bqa;->c:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "show overlay display from: %s"

    invoke-virtual {v2, v1, v0, v4}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
