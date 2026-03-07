.class public final LWV/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/base/Callback;

.field public final synthetic b:LWV/ep;


# direct methods
.method public constructor <init>(LWV/ep;LWV/Qo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/bp;->b:LWV/ep;

    iput-object p2, p0, LWV/bp;->a:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;

    const/4 v0, 0x0

    iget-object v1, p0, LWV/bp;->a:Lorg/chromium/base/Callback;

    if-nez p1, :cond_0

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v2, LWV/cp;

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->emeId()[B

    move-result-object v3

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->keySetId()[B

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, LWV/cp;-><init>([B[B[B)V

    new-instance v0, LWV/dp;

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->mimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->keyType()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    invoke-direct {v0, v2, v3, v4}, LWV/dp;-><init>(LWV/cp;Ljava/lang/String;I)V

    iget-object v3, p0, LWV/bp;->b:LWV/ep;

    iget-object v3, v3, LWV/ep;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/chromium/media/MediaDrmStorageBridge$PersistentInfo;->emeId()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
