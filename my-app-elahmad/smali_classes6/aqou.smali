.class public final synthetic Laqou;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqou;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laqox;

    check-cast p2, Ldmhd;

    sget v0, Laqow;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laqoq;

    new-instance v0, Laohr;

    new-instance v1, Laohn;

    sget-object v2, Lfaqz;->a:Lfaqz;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-direct {v1, v2}, Laohn;-><init>(Lfncu;)V

    invoke-direct {v0, v1, p2}, Laohr;-><init>(Laohn;Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object p0, p0, Laqou;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    invoke-interface {p1, v0, p2}, Laqoq;->g(Laohs;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    return-void
.end method
