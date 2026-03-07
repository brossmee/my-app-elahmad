.class public final Laukq;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Laukq;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object p3, p0, Laukq;->b:Landroid/content/Intent;

    iput-object p1, p0, Laukq;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x78

    iget-object v1, p0, Laukq;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p0, v0, v1}, Laukq;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    iget-object v0, p0, Laukq;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {v0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laukq;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p0, p0, Laukq;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->Y(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Laukq;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object p0, p0, Laukq;->b:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->O(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    iget-object p0, p0, Laukq;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ae(ILcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method
