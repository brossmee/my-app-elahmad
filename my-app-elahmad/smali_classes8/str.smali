.class public final Lstr;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;)V
    .locals 1

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lstr;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lstr;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    if-eqz p0, :cond_0

    new-instance p2, Lstq;

    invoke-direct {p2, p0, p1}, Lstq;-><init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;I)V

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b:Lbptj;

    invoke-virtual {p0, p2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
