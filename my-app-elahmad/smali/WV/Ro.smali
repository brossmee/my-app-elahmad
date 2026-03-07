.class public final LWV/Ro;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LWV/cp;

.field public final synthetic c:LWV/dp;

.field public final synthetic d:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;JLWV/cp;LWV/dp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ro;->d:Lorg/chromium/media/MediaDrmBridge;

    iput-wide p2, p0, LWV/Ro;->a:J

    iput-object p4, p0, LWV/Ro;->b:LWV/cp;

    iput-object p5, p0, LWV/Ro;->c:LWV/dp;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    iget-object v0, p0, LWV/Ro;->d:Lorg/chromium/media/MediaDrmBridge;

    iget-wide v1, p0, LWV/Ro;->a:J

    const-wide/32 v4, 0x10c8e8

    const-string v3, "Fail to update persistent storage"

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/Ro;->c:LWV/dp;

    iget-object v3, p1, LWV/dp;->b:Ljava/lang/String;

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    const/4 v2, 0x0

    const/4 v4, 0x3

    iget-object p1, p0, LWV/Ro;->d:Lorg/chromium/media/MediaDrmBridge;

    iget-object v6, p0, LWV/Ro;->b:LWV/cp;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->e(LWV/cp;[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v0

    iget-wide v1, p0, LWV/Ro;->a:J

    if-nez v0, :cond_1

    const-wide/32 v9, 0x10c8eb

    const-string v8, "Fail to generate key release request"

    move-object v5, p1

    move-wide v6, v1

    invoke-virtual/range {v5 .. v10}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, p1, Lorg/chromium/media/MediaDrmBridge;->c:J

    invoke-static {v3, v4, p1, v1, v2}, LJ/N;->MOzXytse(JLjava/lang/Object;J)V

    :cond_2
    invoke-virtual {p1, v6, v0}, Lorg/chromium/media/MediaDrmBridge;->m(LWV/cp;Landroid/media/MediaDrm$KeyRequest;)V

    :goto_0
    return-void
.end method
