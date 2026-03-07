.class public final LWV/To;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/To;->a:Lorg/chromium/media/MediaDrmBridge;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 8

    const-string p1, "cr_media"

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "EventListener: No session for event "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object p4, p0, LWV/To;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-static {p4, p2}, Lorg/chromium/media/MediaDrmBridge;->a(Lorg/chromium/media/MediaDrmBridge;[B)LWV/cp;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {p2}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string p3, "EventListener: Invalid session "

    invoke-static {p3, p2, p1}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p4, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {p2, v6}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, v6, LWV/cp;->a:[B

    invoke-static {p2}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string p3, "EventListener: No info for session "

    invoke-static {p3, p2, p1}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    const-string v7, "EventListener: getKeyRequest failed."

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_7

    const/4 v0, 0x4

    if-eq p3, v0, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Ignoring MediaDrm event "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    iget v4, p2, LWV/dp;->c:I

    iget-object v0, p0, LWV/To;->a:Lorg/chromium/media/MediaDrmBridge;

    iget-object v3, p2, LWV/dp;->b:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, v6

    move-object v2, p5

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->e(LWV/cp;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p4, v6, p2}, Lorg/chromium/media/MediaDrmBridge;->m(LWV/cp;Landroid/media/MediaDrm$KeyRequest;)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    iget v4, p2, LWV/dp;->c:I

    iget-object v0, p0, LWV/To;->a:Lorg/chromium/media/MediaDrmBridge;

    iget-object v3, p2, LWV/dp;->b:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, v6

    move-object v2, p5

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->e(LWV/cp;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p4, v6, p2}, Lorg/chromium/media/MediaDrmBridge;->m(LWV/cp;Landroid/media/MediaDrm$KeyRequest;)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-static {p1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
