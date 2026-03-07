.class public interface abstract Landroid/media/MediaCas$EventListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/media/MediaCas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onEvent(Landroid/media/MediaCas;II[B)V
.end method

.method public onPluginStatusUpdate(Landroid/media/MediaCas;II)V
    .locals 0

    const-string p1, "MediaCas"

    const-string p2, "Received MediaCas Plugin Status event"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResourceLost(Landroid/media/MediaCas;)V
    .locals 1

    const-string p1, "MediaCas"

    const-string v0, "Received MediaCas Resource Reclaim event"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSessionEvent(Landroid/media/MediaCas;Landroid/media/MediaCas$Session;II[B)V
    .locals 0

    const-string p1, "MediaCas"

    const-string p2, "Received MediaCas Session event"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
