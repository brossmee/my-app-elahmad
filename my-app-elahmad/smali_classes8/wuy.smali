.class public final synthetic Lwuy;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuy;->a:Ljava/lang/String;

    iput-object p2, p0, Lwuy;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iput-boolean p3, p0, Lwuy;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwuh;

    invoke-direct {v0, p2}, Lwuh;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p2, p0, Lwuy;->a:Ljava/lang/String;

    iget-object v1, p0, Lwuy;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-boolean p0, p0, Lwuy;->c:Z

    invoke-interface {p1, v0, p2, v1, p0}, Lwua;->t(Lwui;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)V

    return-void
.end method
