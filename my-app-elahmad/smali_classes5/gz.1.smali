.class public final synthetic Lgz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/drm/f;

.field public final synthetic b:LRA;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/f;LRA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz;->a:Lcom/google/android/exoplayer2/drm/f;

    iput-object p2, p0, Lgz;->b:LRA;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    iget-object p1, p0, Lgz;->a:Lcom/google/android/exoplayer2/drm/f;

    iget-object p4, p0, Lgz;->b:LRA;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p4, LRA;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/drm/b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/b;->z:Lad;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
