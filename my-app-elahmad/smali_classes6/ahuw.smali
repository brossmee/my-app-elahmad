.class public final synthetic Lahuw;
.super Ljava/lang/Object;

# interfaces
.implements Lahqa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahuw;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v1, "network connectivity is changed to %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahuw;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    new-instance v0, Lahus;

    invoke-direct {v0, p0}, Lahus;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->j:Landroid/os/Handler;

    new-instance v1, Lahut;

    invoke-direct {v1, p0, p1}, Lahut;-><init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
