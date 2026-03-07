.class public final synthetic Laomp;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomp;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iput-object p2, p0, Laomp;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laomt;

    check-cast p2, Ldmhd;

    sget v0, Laoms;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laomw;

    new-instance v0, Laohu;

    invoke-direct {v0, p2}, Laohu;-><init>(Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v1, p0, Laomp;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object p0, p0, Laomp;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    invoke-direct {p2, v1, p0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    invoke-interface {p1, v0, p2}, Laomw;->a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    return-void
.end method
