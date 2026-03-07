.class final Lahvp;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lahvq;


# direct methods
.method public constructor <init>(Lahvq;)V
    .locals 0

    iput-object p1, p0, Lahvp;->a:Lahvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lahvp;->a:Lahvq;

    iget-object v0, p0, Lahvq;->h:Lahwd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    sget-object v3, Lahwd;->a:Laicf;

    const-string v4, "Release MediaSession for RCN with device: %s"

    invoke-virtual {v3, v4, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Lib;

    iget-object v3, v2, Lib;->d:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    iget-object v3, v2, Lib;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v3, v2, Lib;->h:Lhr;

    iget-object v3, v3, Lhr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lib;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    iput-object v1, v0, Lahwd;->h:Landroid/support/v4/media/session/MediaSessionCompat;

    iput-object v1, v0, Lahwd;->i:Lhk;

    :cond_0
    iput-object v1, p0, Lahvq;->h:Lahwd;

    :cond_1
    iget-object v0, p0, Lahvq;->g:Lahvv;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lahvv;->f:Z

    if-eqz v2, :cond_2

    sget-object v2, Leutn;->d:Leutn;

    invoke-virtual {v0, v2}, Lahvv;->b(Leutn;)V

    :cond_2
    iput-object v1, v0, Lahvv;->i:Lfod;

    iput-object v1, v0, Lahvv;->j:Lfod;

    iput-object v1, v0, Lahvv;->k:Lfod;

    iput-object v1, v0, Lahvv;->l:Lfod;

    iput-object v1, v0, Lahvv;->m:Lfod;

    iput-object v1, v0, Lahvv;->n:Lfod;

    iput-object v1, v0, Lahvv;->o:Lfod;

    iput-object v1, p0, Lahvq;->g:Lahvv;

    :cond_3
    iget-object v0, p0, Lahvq;->j:Lahvx;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lahvx;->a:Lahwb;

    iget-object v2, v2, Lahwb;->g:Lahvr;

    iget-object v0, v0, Lahvx;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lahvr;->b(Ljava/lang/String;)Lahvq;

    iput-object v1, p0, Lahvq;->j:Lahvx;

    :cond_4
    return-void
.end method
