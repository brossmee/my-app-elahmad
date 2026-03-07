.class public final synthetic Lahut;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahut;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iput-boolean p2, p0, Lahut;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahut;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-boolean p0, p0, Lahut;->b:Z

    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->b(Z)V

    return-void
.end method
