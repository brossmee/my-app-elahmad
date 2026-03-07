.class public final synthetic Lund;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lunt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lunt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lund;->a:Lunt;

    iput p2, p0, Lund;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lund;->a:Lunt;

    iget p0, p0, Lund;->b:I

    const-string v1, "profile"

    const-string v2, "email"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    iget-object v5, v0, Lunt;->q:Landroid/accounts/Account;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v7, v0, Lunt;->H:Landroid/accounts/Account;

    invoke-virtual {v7, v5}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v6, v4

    :cond_0
    iget-object v5, v0, Lunt;->H:Landroid/accounts/Account;

    iget-object v7, v0, Lunt;->o:Ljava/lang/String;

    invoke-static {v5, v7}, Lbfpr;->c(Landroid/accounts/Account;Ljava/lang/String;)Lbfpr;

    move-result-object v5

    sget-object v7, Lfall;->h:Lfall;

    invoke-virtual {v5, v7}, Lbfpr;->e(Lfall;)V

    iget-object v7, v0, Lunt;->b:Ljava/lang/String;

    iget v8, v0, Lunt;->t:I

    invoke-virtual {v5, v7, v8}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-boolean v7, v0, Lunt;->m:Z

    xor-int/2addr v4, v7

    invoke-virtual {v5, v4}, Lbfpr;->i(Z)V

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v6, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2}, Lbfpr;->h(Z)V

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v4, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v1}, Lbfpr;->j(Z)V

    :cond_1
    invoke-virtual {v5}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lunt;->H:Landroid/accounts/Account;

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lbfpr;->b(Landroid/accounts/Account;Ljava/lang/Iterable;)Lbfpr;

    move-result-object v1

    sget-object v2, Lfall;->h:Lfall;

    invoke-virtual {v1, v2}, Lbfpr;->e(Lfall;)V

    iget-object v2, v0, Lunt;->b:Ljava/lang/String;

    iget v5, v0, Lunt;->t:I

    invoke-virtual {v1, v2, v5}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-object v2, v0, Lunt;->n:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lbfpr;->m(Landroid/os/Bundle;)V

    iget-boolean v2, v0, Lunt;->m:Z

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lbfpr;->i(Z)V

    invoke-virtual {v1}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-boolean v5, v0, Lunt;->l:Z

    iget-object v6, v0, Lunt;->H:Landroid/accounts/Account;

    iget-object v7, v0, Lunt;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lbfpr;->d(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/Iterable;)Lbfpr;

    move-result-object v6

    sget-object v7, Lfall;->h:Lfall;

    invoke-virtual {v6, v7}, Lbfpr;->e(Lfall;)V

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v8, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v2}, Lbfpr;->h(Z)V

    invoke-virtual {v0}, Lunt;->b()Ljava/util/Set;

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v7, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v1}, Lbfpr;->j(Z)V

    if-eq v4, v5, :cond_4

    const-string v1, "auto"

    goto :goto_0

    :cond_4
    const-string v1, "consent"

    :goto_0
    invoke-virtual {v6, v1}, Lbfpr;->l(Ljava/lang/String;)V

    iget-boolean v1, v0, Lunt;->m:Z

    xor-int/2addr v1, v4

    invoke-virtual {v6, v1}, Lbfpr;->i(Z)V

    iget-object v1, v0, Lunt;->b:Ljava/lang/String;

    iget v2, v0, Lunt;->t:I

    invoke-virtual {v6, v1, v2}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-object v1, v0, Lunt;->n:Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Lbfpr;->m(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v1, v0, Lunt;->z:Lykh;

    iget-object v2, v0, Lunt;->J:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v1, v2}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    iput-object v1, v0, Lunt;->F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    iget-object v1, v0, Lunt;->F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    const/16 v2, 0x6ef5

    if-eqz v1, :cond_b

    sget-object v1, Lymf;->a:Lymf;

    iget-object v1, v0, Lunt;->F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    invoke-virtual {v1}, Lymf;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/16 p0, 0x16

    if-eq v1, p0, :cond_7

    const/16 p0, 0x17

    if-ne v1, p0, :cond_6

    iget-object p0, v0, Lunt;->F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    iput-object p0, v0, Lunt;->G:Lcom/google/android/gms/auth/ResolutionData;

    iget-boolean p0, v0, Lunt;->i:Z

    if-eqz p0, :cond_5

    sget-object p0, Lbfuy;->l:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lbfuy;->f:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_6
    const-string p0, "Received unknown token response status."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_7
    sget-object p0, Lbfuy;->h:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lunt;->F:Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lamwv;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lunt;->I:Ljava/util/Set;

    :cond_9
    iget-object v1, v1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lunt;->f(ILjava/lang/String;)V

    sget-object p0, Lbfuy;->e:Lbfuy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_a
    const-string p0, "Failed to obtain token data."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_b
    const-string p0, "Failed to obtain token response."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
