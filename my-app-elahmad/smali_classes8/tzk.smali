.class public final synthetic Ltzk;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/HintRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/HintRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzk;->a:Lcom/google/android/gms/auth/api/credentials/HintRequest;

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

    new-instance v1, Ltzp;

    invoke-direct {v1, p2, v0}, Ltzp;-><init>(Ldmhd;Ljava/lang/Class;)V

    iget-object p0, p0, Ltzk;->a:Lcom/google/android/gms/auth/api/credentials/HintRequest;

    invoke-interface {p1, v1, p0}, Lvvr;->i(Lvvn;Lcom/google/android/gms/auth/api/credentials/HintRequest;)V

    return-void
.end method
