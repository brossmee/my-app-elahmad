.class public final synthetic Lawct;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawct;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lawct;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    new-instance v0, Laco;

    invoke-direct {v0, p1}, Laco;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u:Lacf;

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
