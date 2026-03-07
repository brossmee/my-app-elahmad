.class public final synthetic Lwva;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwva;->a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iput-object p2, p0, Lwva;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwva;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwsw;

    invoke-direct {v0, p2}, Lwsw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwva;->a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v1, p0, Lwva;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lwva;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->i(Lwsx;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method
