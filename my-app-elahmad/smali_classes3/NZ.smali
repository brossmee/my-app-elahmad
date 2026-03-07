.class public final LNZ;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:LMZ;

.field public final d:Landroid/media/AudioManager;

.field public e:LaY;

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LNZ;->a:Landroid/content/Context;

    iput-object p2, p0, LNZ;->b:Landroid/os/Handler;

    iput-object p3, p0, LNZ;->c:LMZ;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    invoke-static {p2}, LeZ0;->l(Ljava/lang/Object;)V

    iput-object p2, p0, LNZ;->d:Landroid/media/AudioManager;

    const/4 p3, 0x3

    iput p3, p0, LNZ;->f:I

    invoke-static {p2, p3}, LNZ;->a(Landroid/media/AudioManager;I)I

    move-result p3

    iput p3, p0, LNZ;->g:I

    iget p3, p0, LNZ;->f:I

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p2, p3}, LyZ;->y(Landroid/media/AudioManager;I)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LNZ;->a(Landroid/media/AudioManager;I)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LNZ;->h:Z

    new-instance p2, LaY;

    invoke-direct {p2, p0}, LaY;-><init>(LNZ;)V

    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object p2, p0, LNZ;->e:LaY;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "StreamVolumeManager"

    const-string p3, "Error registering stream volume receiver"

    invoke-static {p2, p3, p1}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Landroid/media/AudioManager;I)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not retrieve stream volume for stream type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StreamVolumeManager"

    invoke-static {v2, v1, v0}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget v0, p0, LNZ;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LNZ;->f:I

    invoke-virtual {p0}, LNZ;->c()V

    iget-object p1, p0, LNZ;->c:LMZ;

    check-cast p1, Lsw;

    iget-object p1, p1, Lsw;->c:Lvw;

    iget-object v0, p1, Lvw;->A:LNZ;

    invoke-static {v0}, Lvw;->l(LNZ;)LIe;

    move-result-object v0

    iget-object v1, p1, Lvw;->g0:LIe;

    invoke-virtual {v0, v1}, LIe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lvw;->g0:LIe;

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    iget-object p1, p1, Lvw;->l:LJH;

    invoke-virtual {p1, v0, v1}, LJH;->d(ILGH;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, LNZ;->f:I

    iget-object v1, p0, LNZ;->d:Landroid/media/AudioManager;

    invoke-static {v1, v0}, LNZ;->a(Landroid/media/AudioManager;I)I

    move-result v0

    iget v2, p0, LNZ;->f:I

    sget v3, LY60;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_0

    invoke-static {v1, v2}, LyZ;->y(Landroid/media/AudioManager;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LNZ;->a(Landroid/media/AudioManager;I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LNZ;->g:I

    if-ne v2, v0, :cond_2

    iget-boolean v2, p0, LNZ;->h:Z

    if-eq v2, v1, :cond_3

    :cond_2
    iput v0, p0, LNZ;->g:I

    iput-boolean v1, p0, LNZ;->h:Z

    iget-object v2, p0, LNZ;->c:LMZ;

    check-cast v2, Lsw;

    iget-object v2, v2, Lsw;->c:Lvw;

    iget-object v2, v2, Lvw;->l:LJH;

    new-instance v3, Lrw;

    invoke-direct {v3, v0, v1}, Lrw;-><init>(IZ)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0, v3}, LJH;->d(ILGH;)V

    :cond_3
    return-void
.end method
