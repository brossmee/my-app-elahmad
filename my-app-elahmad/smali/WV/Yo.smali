.class public final LWV/Yo;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final a:LWV/cp;

.field public final b:J

.field public final synthetic c:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;LWV/cp;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yo;->c:Lorg/chromium/media/MediaDrmBridge;

    iput-object p2, p0, LWV/Yo;->a:LWV/cp;

    iput-wide p3, p0, LWV/Yo;->b:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    const-wide/32 v4, 0x10c8ea

    const-string v3, "failed to update key after response accepted"

    iget-object v0, p0, LWV/Yo;->c:Lorg/chromium/media/MediaDrmBridge;

    iget-wide v1, p0, LWV/Yo;->b:J

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V

    return-void

    :cond_0
    iget-object p1, p0, LWV/Yo;->a:LWV/cp;

    iget-object p1, p1, LWV/cp;->a:[B

    invoke-static {p1}, LWV/cp;->a([B)Ljava/lang/String;

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    iget-object p1, p0, LWV/Yo;->c:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-wide v2, p0, LWV/Yo;->b:J

    invoke-static {v0, v1, p1, v2, v3}, LJ/N;->MOzXytse(JLjava/lang/Object;J)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LWV/Yo;->c(Ljava/lang/Boolean;)V

    return-void
.end method
