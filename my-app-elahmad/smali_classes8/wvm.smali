.class public final synthetic Lwvm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/accounts/Account;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvm;->a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iput-object p2, p0, Lwvm;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvm;->c:Ljava/lang/String;

    iput-object p4, p0, Lwvm;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lwvm;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwvx;

    invoke-direct {v1, p2}, Lwvx;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvm;->a:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v3, p0, Lwvm;->b:Ljava/lang/String;

    iget-object v4, p0, Lwvm;->c:Ljava/lang/String;

    iget-object v5, p0, Lwvm;->d:Landroid/accounts/Account;

    iget-object v6, p0, Lwvm;->e:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lwua;->b(Lalgw;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method
