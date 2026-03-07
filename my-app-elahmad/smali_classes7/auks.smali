.class public final Lauks;
.super Lbpub;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Lauks;->a:Landroid/content/Intent;

    iput-object p1, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    const-string p1, "feedback"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.feedback.internal.IFeedbackAsyncService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Laurc;

    if-eqz v0, :cond_1

    check-cast p1, Laurc;

    goto :goto_0

    :cond_1
    new-instance p1, Laura;

    invoke-direct {p1, p2}, Laura;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iput-object p1, p2, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p:Laurc;

    invoke-virtual {p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->s()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p2, p0, Lauks;->a:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->w(Landroid/content/Intent;)Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    invoke-static {p1}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p0, p0, Lauks;->a:Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->Y(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object p1, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p0, p0, Lauks;->a:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->O(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lauks;->b:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p:Laurc;

    return-void
.end method
