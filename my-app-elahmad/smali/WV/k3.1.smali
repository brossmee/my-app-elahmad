.class public final LWV/k3;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Lorg/chromium/media/AudioManagerAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/media/AudioManagerAndroid;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LWV/k3;->a:Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, LWV/k3;->a:Lorg/chromium/media/AudioManagerAndroid;

    iget-object v0, p1, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget-wide v2, p1, Lorg/chromium/media/AudioManagerAndroid;->b:J

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2, v3, p1, v1}, LJ/N;->MCgftn_d(JLjava/lang/Object;Z)V

    return-void
.end method
