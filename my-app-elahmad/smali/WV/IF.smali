.class public final LWV/IF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic a:LWV/VF;


# direct methods
.method public constructor <init>(LWV/VF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/IF;->a:LWV/VF;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 5

    iget-object p2, p0, LWV/IF;->a:LWV/VF;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x44

    invoke-virtual {p2, p2, v0, p1}, Lorg/chromium/media/VideoCapture;->g(Lorg/chromium/media/VideoCapture;ILjava/lang/String;)V

    iget-object p1, p0, LWV/IF;->a:LWV/VF;

    iget-object p1, p1, LWV/VF;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LWV/IF;->a:LWV/VF;

    iget-wide v0, p2, LWV/VF;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    iget-object p2, p0, LWV/IF;->a:LWV/VF;

    iput-wide v2, p2, LWV/VF;->i:J

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
