.class public final Laupg;
.super Lbpub;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lexyg;

.field final synthetic d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;ZLandroid/content/Intent;Lexyg;)V
    .locals 0

    iput-boolean p2, p0, Laupg;->a:Z

    iput-object p3, p0, Laupg;->b:Landroid/content/Intent;

    iput-object p4, p0, Laupg;->c:Lexyg;

    iput-object p1, p0, Laupg;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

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
    iget-object p2, p0, Laupg;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    iput-object p1, p2, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->m:Laurc;

    iget-boolean p1, p0, Laupg;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->I()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Laupg;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    iget-object p2, p0, Laupg;->b:Landroid/content/Intent;

    iget-object p0, p0, Laupg;->c:Lexyg;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->O(Landroid/content/Intent;Lexyg;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Laupg;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->m:Laurc;

    return-void
.end method
