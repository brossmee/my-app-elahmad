.class public final Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->e:Ljava/util/List;

    invoke-static {v0, p2}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug received ACTION_PACKAGE_CHANGED for package=%s"

    invoke-interface {v0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b:Landroid/media/session/MediaSessionManager;

    invoke-virtual {p2, p1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b(Ljava/util/List;)V

    :cond_1
    return-void
.end method
