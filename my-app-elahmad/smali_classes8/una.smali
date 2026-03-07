.class public final synthetic Luna;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Luna;->a:Lunt;

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v1, p0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, p0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v1, p0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    sget-object v1, Lykx;->b:Lykx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d(Lykx;)V

    iget-object v1, p0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, p0, Lunt;->K:Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->e:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    iget-object v3, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a()Lykx;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d(Lykx;)V

    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->p:Ljava/lang/String;

    :cond_4
    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->q:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lunt;->z:Lykh;

    invoke-virtual {v1, v0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz v0, :cond_7

    iget v1, p0, Lunt;->L:I

    iget-object v2, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lunt;->f(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lerot;->a:Lerot;

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lamwv;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lunt;->I:Ljava/util/Set;

    sget-object p0, Lbfuy;->e:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 p0, 0x8

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
