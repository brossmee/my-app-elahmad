.class public final synthetic Lwbm;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbm;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwbm;->a:Lwca;

    iget-object p0, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->d:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lwbt;

    invoke-direct {p1}, Lwbt;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method
