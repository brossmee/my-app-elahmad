.class final Lavhn;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lavhn;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->h:Lamuu;

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissCancelled()V

    return-void
.end method

.method public final onDismissError()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "KeyGuard error"

    const/16 v2, 0xa4f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissError()V

    iget-object p0, p0, Lavhn;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j()V

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->h:Lamuu;

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    iget-object p0, p0, Lavhn;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;->j()V

    return-void
.end method
