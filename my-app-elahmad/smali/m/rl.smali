.class final Lm/rl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/media/AudioTrack;

.field private final b:Lm/pv;

.field private c:Landroid/media/AudioRouting$OnRoutingChangedListener;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lm/pv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/rl;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lm/rl;->b:Lm/pv;

    new-instance p2, Lm/rk;

    invoke-direct {p2, p0}, Lm/rk;-><init>(Lm/rl;)V

    iput-object p2, p0, Lm/rl;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lm/rl;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-static {p1, v0, p2}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Lm/rl;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/rl;->b:Lm/pv;

    invoke-static {p1}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/pv;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lm/rl;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lm/rl;->a:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Lm/bu$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/rl;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    return-void
.end method
