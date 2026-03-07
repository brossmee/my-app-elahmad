.class public final synthetic Lauwr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauxc;


# direct methods
.method public synthetic constructor <init>(Lauxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauwr;->a:Lauxc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lauwr;->a:Lauxc;

    check-cast p1, Lequn;

    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/accounts/Account;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;->b:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lauxc;->b(Landroid/accounts/Account;Z[B)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
