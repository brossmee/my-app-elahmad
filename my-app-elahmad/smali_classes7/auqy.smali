.class public final Lauqy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lauhp;

.field private final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lauhp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauqy;->a:Landroid/content/Context;

    iput-object p2, p0, Lauqy;->b:Lauhp;

    iput-wide p3, p0, Lauqy;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v3, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(I)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Laurj;

    invoke-direct {v1}, Laurj;-><init>()V

    invoke-virtual {v1}, Laurj;->c()V

    iget-object v2, p0, Lauqy;->b:Lauhp;

    invoke-virtual {v2}, Lauhp;->a()Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lauqy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/feedback/FileTeleporter;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/feedback/FileTeleporter;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    const-string v4, "gms:feedback:async_feedback_psbd_collection_time_ms"

    invoke-virtual {v1}, Laurj;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "gF_GetAsyncFeedbackPsbd"

    const-string v4, "Failed to get async Feedback psbd."

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "gms:feedback:async_feedback_psbd_failure"

    const-string v2, "exception"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :goto_1
    iget-wide v4, p0, Lauqy;->c:J

    iget-object p0, p0, Lauqy;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/feedback/FeedbackOptions;->a(Ljava/util/List;)Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v2

    new-instance v1, Lalcy;

    invoke-direct {v1, p0, v0}, Lalcy;-><init>(Landroid/content/Context;[[C)V

    iget-object p0, v1, Lalcy;->D:Laldc;

    new-instance v6, Lauji;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lauji;-><init>(Laldc;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V

    invoke-virtual {p0, v6}, Laldc;->d(Lalef;)Lalef;

    invoke-static {v6}, Lamdi;->c(Laldg;)Ldmgz;

    return-void
.end method
