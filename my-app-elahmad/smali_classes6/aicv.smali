.class public final synthetic Laicv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;

.field public final synthetic b:Lcom/android/media/remotedisplay/RemoteDisplay;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laicv;->a:Laicz;

    iput-object p2, p0, Laicv;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    iput p3, p0, Laicv;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laicv;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    iget v1, p0, Laicv;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Laicv;->a:Laicz;

    iget-object v2, p0, Laicz;->c:Laicf;

    const-string v3, "onAdjustVolume, display=%s, delta=%d"

    invoke-virtual {v2, v3, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laicz;->h:Lahrh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lgxt;->f(I)V

    :cond_0
    return-void
.end method
