.class public final Loa1;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field public final synthetic a:LZJ0;


# direct methods
.method public synthetic constructor <init>(LZJ0;)V
    .locals 0

    iput-object p1, p0, Loa1;->a:LZJ0;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object p1, p0, Loa1;->a:LZJ0;

    iget-object v0, p1, LZJ0;->c:Landroid/content/Context;

    iget-object v1, p1, LZJ0;->k:Ljava/lang/Object;

    check-cast v1, Ld61;

    iget-object p1, p1, LZJ0;->j:Ljava/lang/Object;

    check-cast p1, Lua1;

    invoke-static {v0, v1, p1}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object p1

    iget-object v0, p0, Loa1;->a:LZJ0;

    invoke-virtual {v0, p1}, LZJ0;->c(Lja1;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    iget-object v0, p0, Loa1;->a:LZJ0;

    iget-object v0, v0, LZJ0;->j:Ljava/lang/Object;

    check-cast v0, Lua1;

    sget v1, LsU0;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3, v0}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Loa1;->a:LZJ0;

    const/4 v0, 0x0

    iput-object v0, p1, LZJ0;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Loa1;->a:LZJ0;

    iget-object v0, p1, LZJ0;->c:Landroid/content/Context;

    iget-object v1, p1, LZJ0;->k:Ljava/lang/Object;

    check-cast v1, Ld61;

    iget-object v2, p1, LZJ0;->j:Ljava/lang/Object;

    check-cast v2, Lua1;

    invoke-static {v0, v1, v2}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object v0

    invoke-virtual {p1, v0}, LZJ0;->c(Lja1;)V

    return-void
.end method
