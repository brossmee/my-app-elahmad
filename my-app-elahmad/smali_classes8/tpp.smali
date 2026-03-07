.class public final synthetic Ltpp;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/GetAccountsRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/GetAccountsRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpp;->a:Lcom/google/android/gms/auth/GetAccountsRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltnp;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltow;

    new-instance v0, Ltod;

    invoke-direct {v0, p2}, Ltod;-><init>(Ldmhd;)V

    iget-object p0, p0, Ltpp;->a:Lcom/google/android/gms/auth/GetAccountsRequest;

    invoke-interface {p1, v0, p0}, Ltow;->g(Ltoe;Lcom/google/android/gms/auth/GetAccountsRequest;)V

    return-void
.end method
