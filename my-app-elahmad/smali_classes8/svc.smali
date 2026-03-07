.class public final synthetic Lsvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsuo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvc;->b:Lsuo;

    iput-object p2, p0, Lsvc;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lsvb;

    iget-object v1, p0, Lsvc;->b:Lsuo;

    iget-object p0, p0, Lsvc;->a:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p0}, Lsvb;-><init>(Lsuo;Ljava/lang/Runnable;)V

    iget-object p0, v1, Lsuo;->b:Lssr;

    iget-object v1, p0, Lssr;->h:Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;

    iget-boolean v2, v1, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v3, v1, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->c:Z

    :cond_0
    iget-boolean v1, p0, Lssr;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lssr;->f:Lsua;

    invoke-virtual {v1}, Lsua;->b()V

    :cond_1
    iget-boolean v1, p0, Lssr;->d:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lssr;->c:Lsud;

    iput-object v0, p0, Lsud;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->j:Z

    move v0, v3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->f:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->c(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v0, v0

    if-ge v3, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->d:[Lbptj;

    aget-object v0, v0, v3

    new-instance v2, Lsss;

    invoke-direct {v2, p0, v3}, Lsss;-><init>(Lcom/google/android/gms/audiomodem/AudioPlayer;I)V

    invoke-virtual {v0, v2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->k:Lsud;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lsud;->b()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
