.class public final synthetic Ltpj;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ltpu;

.field public final synthetic b:Lcom/google/android/gms/auth/GetHubTokenRequest;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ltpu;Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpj;->a:Ltpu;

    iput-object p2, p0, Ltpj;->b:Lcom/google/android/gms/auth/GetHubTokenRequest;

    iput-object p3, p0, Ltpj;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltnp;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltow;

    new-instance v0, Ltok;

    iget-object v1, p0, Ltpj;->a:Ltpu;

    invoke-direct {v0, v1, p2}, Ltok;-><init>(Ltpu;Ldmhd;)V

    iget-object p2, p0, Ltpj;->b:Lcom/google/android/gms/auth/GetHubTokenRequest;

    iget-object p0, p0, Ltpj;->c:Landroid/os/Bundle;

    invoke-interface {p1, v0, p2, p0}, Ltow;->h(Ltol;Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)V

    return-void
.end method
