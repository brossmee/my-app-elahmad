.class public final synthetic Lavhl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhl;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lavhl;->a:Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;

    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lavhn;

    invoke-direct {v1, p0}, Lavhn;-><init>(Lcom/google/android/gms/fido/authenticator/ui/LockscreenChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void
.end method
