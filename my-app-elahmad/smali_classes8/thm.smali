.class public final synthetic Lthm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->a:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lthf;

    check-cast p2, Ldmhd;

    new-instance v0, Lthu;

    invoke-direct {v0, p2}, Lthu;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lthl;

    iget-object p0, p0, Lthm;->a:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    invoke-interface {p1, v0, p0}, Lthl;->h(Lthi;Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V

    return-void
.end method
