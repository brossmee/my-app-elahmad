.class public final synthetic Ltzi;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzi;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltzi;->b:Ljava/lang/String;

    iput-object p3, p0, Ltzi;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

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

    const-class v0, Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v1, Ltzq;

    invoke-direct {v1, p2, v0}, Ltzq;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object p2, p0, Ltzi;->a:Landroid/accounts/Account;

    iget-object v0, p0, Ltzi;->b:Ljava/lang/String;

    iget-object p0, p0, Ltzi;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-interface {p1, v1, p2, v0, p0}, Lvvr;->k(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    return-void
.end method
