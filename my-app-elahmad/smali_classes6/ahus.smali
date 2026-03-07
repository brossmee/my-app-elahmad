.class public final synthetic Lahus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahus;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lahus;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b(Z)V

    return-void
.end method
