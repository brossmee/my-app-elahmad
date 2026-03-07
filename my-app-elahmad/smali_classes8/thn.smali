.class public final synthetic Lthn;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/aang/GetAccountsRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthn;->a:Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lthf;

    check-cast p2, Ldmhd;

    new-instance v0, Lthr;

    invoke-direct {v0, p2}, Lthr;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lthl;

    iget-object p0, p0, Lthn;->a:Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    invoke-interface {p1, v0, p0}, Lthl;->b(Lthi;Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V

    return-void
.end method
