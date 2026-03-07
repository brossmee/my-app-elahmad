.class final Lm/ps;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field final synthetic a:Lm/pv;


# direct methods
.method public constructor <init>(Lm/pv;)V
    .locals 0

    iput-object p1, p0, Lm/ps;->a:Lm/pv;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Lm/ps;->a:Lm/pv;

    iget-object v0, p1, Lm/pv;->a:Landroid/content/Context;

    iget-object v1, p1, Lm/pv;->h:Lm/cz;

    iget-object v2, p1, Lm/pv;->g:Lm/pw;

    invoke-static {v0, v1, v2}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/pv;->a(Lm/pq;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    iget-object v0, p0, Lm/ps;->a:Lm/pv;

    iget-object v0, v0, Lm/pv;->g:Lm/pw;

    sget v1, Lm/hd;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3, v0}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lm/ps;->a:Lm/pv;

    const/4 v0, 0x0

    iput-object v0, p1, Lm/pv;->g:Lm/pw;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lm/ps;->a:Lm/pv;

    iget-object v0, p1, Lm/pv;->a:Landroid/content/Context;

    iget-object v1, p1, Lm/pv;->h:Lm/cz;

    iget-object v2, p1, Lm/pv;->g:Lm/pw;

    invoke-static {v0, v1, v2}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/pv;->a(Lm/pq;)V

    return-void
.end method
