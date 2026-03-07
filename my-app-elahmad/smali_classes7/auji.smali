.class public final Lauji;
.super Laujj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackOptions;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic l:J


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V
    .locals 0

    iput-object p2, p0, Lauji;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p3, p0, Lauji;->d:Landroid/os/Bundle;

    iput-wide p4, p0, Lauji;->l:J

    invoke-direct {p0, p1}, Laujj;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 4

    check-cast p1, Lauqx;

    :try_start_0
    iget-object v0, p0, Lauji;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-object v1, p0, Lauji;->d:Landroid/os/Bundle;

    iget-wide v2, p0, Lauji;->l:J

    invoke-static {v1}, Lauri;->e(Landroid/os/Bundle;)V

    invoke-static {v0}, Lauri;->f(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laurg;

    invoke-interface {p1, v0, v1, v2, v3}, Laurg;->a(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "gF_Feedback"

    const-string v1, "Requesting to save the async feedback psbd failed!"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Laujk;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
