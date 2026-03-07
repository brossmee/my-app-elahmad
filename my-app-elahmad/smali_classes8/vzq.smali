.class public final synthetic Lvzq;
.super Ljava/lang/Object;

# interfaces
.implements Lwad;


# instance fields
.field public final synthetic a:Lwtp;


# direct methods
.method public synthetic constructor <init>(Lwtp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzq;->a:Lwtp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lequn;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetDefaultAccountResult;

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    invoke-direct {v0, p2}, Lcom/google/android/gms/auth/api/identity/GetDefaultAccountResult;-><init>(Landroid/accounts/Account;)V

    iget-object p0, p0, Lvzq;->a:Lwtp;

    invoke-interface {p0, p1, v0}, Lwtp;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/GetDefaultAccountResult;)V

    return-void
.end method
