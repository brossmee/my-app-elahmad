.class public final synthetic Ltze;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltze;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltze;->b:Ljava/lang/String;

    iput-object p3, p0, Ltze;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    iput-boolean p4, p0, Ltze;->d:Z

    iput-object p5, p0, Ltze;->e:Ljava/lang/String;

    iput-object p6, p0, Ltze;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lvvi;

    check-cast p2, Ldmhd;

    sget v0, Ltzr;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvvr;

    const-class p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    new-instance v1, Ltzq;

    invoke-direct {v1, p2, p1}, Ltzq;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object v2, p0, Ltze;->a:Landroid/accounts/Account;

    iget-object v3, p0, Ltze;->b:Ljava/lang/String;

    iget-object v4, p0, Ltze;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-boolean v5, p0, Ltze;->d:Z

    iget-object v6, p0, Ltze;->e:Ljava/lang/String;

    iget-object v7, p0, Ltze;->f:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lvvr;->g(Lvvn;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
