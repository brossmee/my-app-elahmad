.class public final Lyrb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/folsom/RecoveryRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/folsom/RecoveryRequest;)V
    .locals 0

    iput-object p1, p0, Lyrb;->a:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyrd;

    check-cast p2, Ldmhd;

    new-instance v0, Lypp;

    invoke-direct {v0, p2}, Lypp;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lypk;

    iget-object p0, p0, Lyrb;->a:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    invoke-interface {p1, v0, p0}, Lypk;->u(Lypq;Lcom/google/android/gms/auth/folsom/RecoveryRequest;)V

    return-void
.end method
