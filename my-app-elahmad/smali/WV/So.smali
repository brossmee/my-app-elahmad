.class public final LWV/So;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/media/MediaDrmBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/So;->a:Lorg/chromium/media/MediaDrmBridge;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LWV/So;->a:Lorg/chromium/media/MediaDrmBridge;

    if-nez p1, :cond_0

    const-string p1, "cr_media"

    const-string v1, "Failed to initialize storage for origin"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v0}, Lorg/chromium/media/MediaDrmBridge;->p()V

    goto :goto_0

    :cond_0
    sget-object p1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v0}, Lorg/chromium/media/MediaDrmBridge;->c()Z

    :goto_0
    return-void
.end method
