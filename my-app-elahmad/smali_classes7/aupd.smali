.class public final Laupd;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    iget-object v0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lojo;->setResult(I)V

    iget-object p0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onDismissError()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error dismissing keyguard"

    const/16 v2, 0x9c1

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lojo;->setResult(I)V

    iget-object p0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->k:Lamuu;

    iget-object v0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Lojo;->finish()V

    iget-object p0, p0, Laupd;->a:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0, v1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
