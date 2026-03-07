.class public final Laukv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Z)V
    .locals 0

    iput-object p2, p0, Laukv;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-boolean p3, p0, Laukv;->b:Z

    iput-object p1, p0, Laukv;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->b:Laulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laulo;->r()V

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laukv;->a:Lcom/google/android/gms/feedback/ErrorReport;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laulo;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Laukv;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-boolean p0, p0, Laukv;->b:Z

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->Q(Laulo;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Laukv;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-boolean p0, p0, Laukv;->b:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->M(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void
.end method
