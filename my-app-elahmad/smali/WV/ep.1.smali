.class public final LWV/ep;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LWV/fp;


# direct methods
.method public constructor <init>(LWV/fp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/ep;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/ep;->b:Ljava/util/HashMap;

    iput-object p1, p0, LWV/ep;->c:LWV/fp;

    return-void
.end method


# virtual methods
.method public final a(LWV/cp;)LWV/dp;
    .locals 1

    iget-object v0, p0, LWV/ep;->a:Ljava/util/HashMap;

    iget-object p1, p1, LWV/cp;->a:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/dp;

    return-object p1
.end method

.method public final b(LWV/cp;[BLWV/Yo;)V
    .locals 3

    iput-object p2, p1, LWV/cp;->c:[B

    invoke-virtual {p0, p1}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object p1

    new-instance p2, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    iget-object v0, p1, LWV/dp;->a:LWV/cp;

    iget-object v1, v0, LWV/cp;->a:[B

    iget-object v0, v0, LWV/cp;->c:[B

    iget-object v2, p1, LWV/dp;->b:Ljava/lang/String;

    iget p1, p1, LWV/dp;->c:I

    invoke-direct {p2, v1, v0, v2, p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;-><init>([B[BLjava/lang/String;I)V

    iget-object p1, p0, LWV/ep;->c:LWV/fp;

    invoke-virtual {p1}, LWV/fp;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LWV/fp;->a:J

    invoke-static {v0, v1, p1, p2, p3}, LJ/N;->MeALR1v2(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, LWV/Yo;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
