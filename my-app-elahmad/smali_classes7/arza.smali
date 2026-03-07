.class public final synthetic Larza;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larza;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Larza;->a:Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b(Ljava/util/List;)V

    return-void
.end method
