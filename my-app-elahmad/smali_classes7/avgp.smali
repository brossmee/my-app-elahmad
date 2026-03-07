.class public final synthetic Lavgp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgp;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lavgp;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const-string p0, "user_verify_challenge"

    invoke-virtual {v0, p1, p0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->e()V

    return-void
.end method
