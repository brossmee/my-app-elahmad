.class public final LWV/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaDrm$OnKeyStatusChangeListener;


# instance fields
.field public final synthetic a:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Xo;->a:Lorg/chromium/media/MediaDrmBridge;

    return-void
.end method


# virtual methods
.method public final onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .locals 8

    iget-object p1, p0, LWV/Xo;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-static {p1, p2}, Lorg/chromium/media/MediaDrmBridge;->a(Lorg/chromium/media/MediaDrmBridge;[B)LWV/cp;

    move-result-object v6

    new-instance v7, LWV/Wo;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LWV/Wo;-><init>(LWV/Xo;LWV/cp;[BZLjava/util/List;)V

    iget-object p2, p1, Lorg/chromium/media/MediaDrmBridge;->k:LWV/ap;

    if-eqz p2, :cond_0

    iget-object p2, p2, LWV/ap;->a:LWV/cp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v6, LWV/cp;->a:[B

    iget-object p2, p2, LWV/cp;->a:[B

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lorg/chromium/media/MediaDrmBridge;->k:LWV/ap;

    iget-object p1, p1, LWV/ap;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LWV/Wo;->run()V

    :goto_0
    return-void
.end method
