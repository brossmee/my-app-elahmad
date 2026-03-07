.class public final LGc;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:LHc;


# direct methods
.method public constructor <init>(LHc;)V
    .locals 0

    iput-object p1, p0, LGc;->a:LHc;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, LGc;->a:LHc;

    iget-object p2, p2, LHc;->c:LIc;

    iget-object p2, p2, LIc;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iget-object p1, p0, LGc;->a:LHc;

    iget-object p1, p1, LHc;->c:LIc;

    iget-object p2, p1, LIc;->r:LF2;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, LIc;->U:Z

    if-eqz p1, :cond_1

    invoke-interface {p2}, LF2;->G()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LGc;->a:LHc;

    iget-object v0, v0, LHc;->c:LIc;

    iget-object v0, v0, LIc;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iget-object p1, p0, LGc;->a:LHc;

    iget-object p1, p1, LHc;->c:LIc;

    iget-object v0, p1, LIc;->r:LF2;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, LIc;->U:Z

    if-eqz p1, :cond_1

    invoke-interface {v0}, LF2;->G()V

    :cond_1
    return-void
.end method
