.class public final synthetic Lahux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahux;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v1, "generic discovery is timed out"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahux;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d(I)V

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->e:Lgyx;

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c:Lgyp;

    invoke-virtual {v0, p0}, Lgyx;->e(Lgyp;)V

    return-void
.end method
