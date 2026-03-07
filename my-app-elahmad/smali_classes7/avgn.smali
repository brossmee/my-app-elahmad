.class public final synthetic Lavgn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgn;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lavgn;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j()Lavio;

    move-result-object p0

    new-instance p1, Lbqtl;

    invoke-direct {p1}, Lbqtl;-><init>()V

    invoke-virtual {p1}, Lbqtl;->c()V

    invoke-virtual {p1}, Lbqtl;->a()Lcom/google/android/gms/location/LocationSettingsRequest;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[[[F)V

    invoke-virtual {v1, p1}, Lalcy;->ab(Lcom/google/android/gms/location/LocationSettingsRequest;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    new-instance v0, Lavin;

    invoke-direct {v0, p0}, Lavin;-><init>(Lavio;)V

    new-instance p0, Lewhl;

    invoke-direct {p0}, Lewhl;-><init>()V

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
