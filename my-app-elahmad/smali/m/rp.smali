.class final Lm/rp;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field final synthetic a:Lm/rq;


# direct methods
.method public constructor <init>(Lm/rq;)V
    .locals 0

    iput-object p1, p0, Lm/rp;->a:Lm/rq;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Lm/rp;->a:Lm/rq;

    iget-object p2, p2, Lm/rq;->a:Lm/rr;

    iget-object p2, p2, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lm/rp;->a:Lm/rq;

    iget-object v0, v0, Lm/rq;->a:Lm/rr;

    iget-object v0, v0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lm/rp;->a:Lm/rq;

    iget-object p1, p1, Lm/rq;->a:Lm/rr;

    const v0, 0x1

    iput-boolean v0, p1, Lm/rr;->J:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lm/rp;->a:Lm/rq;

    iget-object v0, v0, Lm/rq;->a:Lm/rr;

    iget-object v0, v0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method
