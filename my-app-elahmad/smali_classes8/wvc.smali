.class public final synthetic Lwvc;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvc;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lwvc;->b:Ljava/util/List;

    iput-object p3, p0, Lwvc;->c:Ljava/lang/String;

    iput-object p4, p0, Lwvc;->d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwvy;

    invoke-direct {v1, p2}, Lwvy;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvc;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lwvc;->b:Ljava/util/List;

    iget-object v4, p0, Lwvc;->c:Ljava/lang/String;

    iget-object v5, p0, Lwvc;->d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-interface/range {v0 .. v5}, Lwua;->h(Lalgw;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    return-void
.end method
