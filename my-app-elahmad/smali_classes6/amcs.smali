.class public final Lamcs;
.super Lnqa;

# interfaces
.implements Lamct;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldhfs;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IResolveAccountCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldhfs;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lamcs;->a:Landroid/content/Context;

    iput-object p1, p0, Lamcs;->b:Ldhfs;

    const-string p1, "com.google.android.gms.common.internal.IResolveAccountCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lamcs;->b:Ldhfs;

    new-instance v0, Lcom/google/android/gms/signin/internal/SignInResponse;

    iget-object p1, p1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/signin/internal/SignInResponse;-><init>(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V

    iget-object p0, p0, Ldhfs;->b:Ldhet;

    invoke-interface {p0, v0}, Ldhet;->a(Lcom/google/android/gms/signin/internal/SignInResponse;)V

    return-void

    :cond_0
    iget-object v0, p0, Lamcs;->b:Ldhfs;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lamcb;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lamcs;->b:Ldhfs;

    invoke-interface {v2}, Lamcb;->a()Landroid/accounts/Account;

    move-result-object v2

    iget-object v0, v0, Ldhfs;->a:Ldhfu;

    iget-object v3, v3, Ldhfs;->a:Ldhfu;

    invoke-virtual {v3}, Ldhfu;->q()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ldhfu;->s(Landroid/accounts/Account;Ljava/util/Set;)V

    new-instance v0, Ldhfr;

    invoke-direct {v0, p0, p1}, Ldhfr;-><init>(Lamcs;Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V

    iget-object p1, p0, Lamcs;->b:Ldhfs;

    new-instance v2, Ldhff;

    iget-object p1, p1, Ldhfs;->a:Ldhfu;

    invoke-direct {v2, p1, v1, v0}, Ldhff;-><init>(Ldhfu;Lcom/google/android/gms/common/internal/AuthAccountRequest;Ldhet;)V

    :try_start_0
    iget-object p1, p0, Lamcs;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Ldhff;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lamcs;->b:Ldhfs;

    new-instance p1, Lcom/google/android/gms/signin/internal/SignInResponse;

    invoke-direct {p1}, Lcom/google/android/gms/signin/internal/SignInResponse;-><init>()V

    iget-object p0, p0, Ldhfs;->b:Ldhet;

    invoke-interface {p0, p1}, Ldhet;->a(Lcom/google/android/gms/signin/internal/SignInResponse;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    invoke-static {p2}, Lamcs;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lamcs;->a(Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
