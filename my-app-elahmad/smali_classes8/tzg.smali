.class public final synthetic Ltzg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzg;->a:Landroid/accounts/Account;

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

    const-class v0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;

    new-instance v1, Ltzq;

    invoke-direct {v1, p2, v0}, Ltzq;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object p0, p0, Ltzg;->a:Landroid/accounts/Account;

    invoke-interface {p1, v1, p0}, Lvvr;->b(Lvvn;Landroid/accounts/Account;)V

    return-void
.end method
