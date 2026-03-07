.class public final Larzg;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V
    .locals 0

    iput-object p1, p0, Larzg;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Larzg;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b:Landroid/media/session/MediaSessionManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b(Ljava/util/List;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
