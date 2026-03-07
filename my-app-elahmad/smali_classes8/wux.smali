.class public final synthetic Lwux;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwux;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p2, p0, Lwux;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Lwux;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwwg;

    invoke-direct {v0, p2}, Lwwg;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwux;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, p0, Lwux;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object p0, p0, Lwux;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->G(Lalgw;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;)V

    return-void
.end method
