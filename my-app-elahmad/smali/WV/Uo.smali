.class public final LWV/Uo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/cp;

.field public final synthetic b:[B

.field public final synthetic c:J

.field public final synthetic d:LWV/Vo;


# direct methods
.method public constructor <init>(LWV/Vo;LWV/cp;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Uo;->d:LWV/Vo;

    iput-object p2, p0, LWV/Uo;->a:LWV/cp;

    iput-object p3, p0, LWV/Uo;->b:[B

    iput-wide p4, p0, LWV/Uo;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LWV/Uo;->a:LWV/cp;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/Uo;->b:[B

    invoke-static {v0}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpirationUpdate: Unknown session "

    const-string v2, "cr_media"

    invoke-static {v1, v0, v2}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LWV/cp;->a:[B

    invoke-static {v1}, LWV/cp;->a([B)Ljava/lang/String;

    iget-object v1, p0, LWV/Uo;->d:LWV/Vo;

    iget-object v4, v1, LWV/Vo;->a:Lorg/chromium/media/MediaDrmBridge;

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v4}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v2, v4, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v5, v0, LWV/cp;->a:[B

    iget-wide v6, p0, LWV/Uo;->c:J

    invoke-static/range {v2 .. v7}, LJ/N;->MFLUFEZc(JLjava/lang/Object;[BJ)V

    :cond_1
    return-void
.end method
