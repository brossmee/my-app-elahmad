.class public final LWV/Wo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/cp;

.field public final synthetic b:[B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:LWV/Xo;


# direct methods
.method public constructor <init>(LWV/Xo;LWV/cp;[BZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Wo;->e:LWV/Xo;

    iput-object p2, p0, LWV/Wo;->a:LWV/cp;

    iput-object p3, p0, LWV/Wo;->b:[B

    iput-boolean p4, p0, LWV/Wo;->c:Z

    iput-object p5, p0, LWV/Wo;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "cr_media"

    iget-object v1, p0, LWV/Wo;->a:LWV/cp;

    if-nez v1, :cond_0

    iget-object v1, p0, LWV/Wo;->b:[B

    invoke-static {v1}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeyStatusChange: Unknown session "

    invoke-static {v2, v1, v0}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LWV/Wo;->e:LWV/Xo;

    iget-object v3, v2, LWV/Xo;->a:Lorg/chromium/media/MediaDrmBridge;

    iget-object v3, v3, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v3, v1}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object v3

    iget-object v4, v1, LWV/cp;->a:[B

    if-nez v3, :cond_1

    invoke-static {v4}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeyStatusChange: No info for session "

    invoke-static {v2, v1, v0}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v3, LWV/dp;->c:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v4}, LWV/cp;->a([B)Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LWV/Wo;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaDrm$KeyStatus;

    new-instance v5, Lorg/chromium/media/MediaDrmBridge$KeyStatus;

    invoke-virtual {v4}, Landroid/media/MediaDrm$KeyStatus;->getKeyId()[B

    move-result-object v6

    invoke-virtual {v4}, Landroid/media/MediaDrm$KeyStatus;->getStatusCode()I

    move-result v4

    invoke-direct {v5, v6, v4}, Lorg/chromium/media/MediaDrmBridge$KeyStatus;-><init>([BI)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v2, LWV/Xo;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {v7}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, v7, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v8, v1, LWV/cp;->a:[B

    iget-boolean v10, p0, LWV/Wo;->c:Z

    invoke-static/range {v5 .. v11}, LJ/N;->Mk8V79M2(JLjava/lang/Object;[B[Ljava/lang/Object;ZZ)V

    :cond_4
    return-void
.end method
