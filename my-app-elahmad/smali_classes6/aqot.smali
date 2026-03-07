.class public final synthetic Laqot;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqot;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iput p2, p0, Laqot;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Laqox;

    check-cast p2, Ldmhd;

    sget v0, Laqow;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laqoq;

    new-instance v0, Laohu;

    invoke-direct {v0, p2}, Laohu;-><init>(Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v1, p0, Laqot;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    iget p0, p0, Laqot;->b:I

    invoke-interface {p1, v0, p2, p0}, Laqoq;->b(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;I)V

    return-void
.end method
