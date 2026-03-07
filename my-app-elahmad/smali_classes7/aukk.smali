.class public final synthetic Laukk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukk;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laukk;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p:Laurc;

    iget-object p0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q:Ljava/lang/String;

    invoke-interface {v0, p0}, Laurc;->g(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x979

    const-string v2, "Log message : %s"

    invoke-static {v0, v2, p0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
