.class public final LWV/Po;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Po;->a:Lorg/chromium/media/MediaDrmBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    iget-object v0, p0, LWV/Po;->a:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {v0}, Lorg/chromium/media/MediaDrmBridge;->c()Z

    return-void
.end method
