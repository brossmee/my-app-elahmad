.class public final Laupf;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lexyg;

.field final synthetic d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Intent;Lexyg;)V
    .locals 0

    iput-object p2, p0, Laupf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-object p3, p0, Laupf;->b:Landroid/content/Intent;

    iput-object p4, p0, Laupf;->c:Lexyg;

    iput-object p1, p0, Laupf;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x78

    iget-object v1, p0, Laupf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p0, v0, v1}, Laupf;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    iget-object v0, p0, Laupf;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    iget-object v1, p0, Laupf;->b:Landroid/content/Intent;

    iget-object p0, p0, Laupf;->c:Lexyg;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->O(Landroid/content/Intent;Lexyg;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    iget-object p0, p0, Laupf;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->P(ILcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method
