.class public final LWa1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:LZJ0;

.field public c:LVa1;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;LZJ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWa1;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, LWa1;->b:LZJ0;

    new-instance p2, LVa1;

    invoke-direct {p2, p0}, LVa1;-><init>(LWa1;)V

    iput-object p2, p0, LWa1;->c:LVa1;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LWa1;->c:LVa1;

    invoke-static {p1, v0, p2}, Lnf0;->j(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(LWa1;Landroid/media/AudioRouting;)V
    .locals 0

    invoke-direct {p0, p1}, LWa1;->c(Landroid/media/AudioRouting;)V

    return-void
.end method

.method private c(Landroid/media/AudioRouting;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object v0, p0, LWa1;->c:LVa1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnf0;->b(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWa1;->b:LZJ0;

    invoke-static {p1}, Lnf0;->b(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, LZJ0;->a(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object v0, p0, LWa1;->c:LVa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWa1;->a:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Lnf0;->i(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWa1;->c:LVa1;

    return-void
.end method
