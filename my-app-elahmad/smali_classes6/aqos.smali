.class public final synthetic Laqos;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqos;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laqox;

    check-cast p2, Ldmhd;

    sget v0, Laqow;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laqoq;

    new-instance v0, Laoia;

    invoke-direct {v0, p2}, Laoia;-><init>(Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object p0, p0, Laqos;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    invoke-interface {p1, v0, p2}, Laqoq;->h(Laoib;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    return-void
.end method
