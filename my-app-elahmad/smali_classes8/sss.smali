.class public final synthetic Lsss;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audiomodem/AudioPlayer;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/audiomodem/AudioPlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsss;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iput p2, p0, Lsss;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsss;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iget-object v1, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    iget p0, p0, Lsss;->b:I

    aget-object v1, v1, p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/audiomodem/AudioPlayer;->d:[Lbptj;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Lbptj;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method
