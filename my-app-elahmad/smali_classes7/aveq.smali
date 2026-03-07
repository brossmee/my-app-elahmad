.class public final synthetic Laveq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

.field public final synthetic b:Lawop;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laveq;->a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    iput-object p2, p0, Laveq;->b:Lawop;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laveq;->a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    iget-object v1, v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {}, Lfyiq;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Laveq;->b:Lawop;

    new-instance v2, Lawor;

    invoke-direct {v2, v0}, Lawor;-><init>(Landroid/content/Context;)V

    sget-object v3, Lautx;->g:Lautx;

    invoke-interface {v2, p0, v3}, Lawot;->z(Lawop;Lautx;)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
