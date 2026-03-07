.class public final synthetic Ltzb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzb;->a:Ljava/lang/String;

    iput-object p2, p0, Ltzb;->b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lvvi;

    check-cast p2, Ldmhd;

    sget v0, Ltzr;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lvvr;

    const-class v0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    new-instance v1, Ltzp;

    invoke-direct {v1, p2, v0}, Ltzp;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object p2, p0, Ltzb;->a:Ljava/lang/String;

    iget-object p0, p0, Ltzb;->b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-interface {p1, v1, p2, p0}, Lvvr;->h(Lvvn;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    return-void
.end method
