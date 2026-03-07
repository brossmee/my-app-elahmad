.class public final synthetic Lvza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvzb;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lvzb;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvza;->a:Lvzb;

    iput-object p2, p0, Lvza;->b:Lewix;

    iput-object p3, p0, Lvza;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lvza;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Lvza;->c:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacb;

    iget v2, v0, Lfacb;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_c

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_1

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_1
    iget-object v2, v2, Lfacj;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_2

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_2
    iget-object v2, v2, Lfacj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_4

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_4
    iget-object v2, v2, Lfacj;->d:Ljava/lang/String;

    :goto_0
    move-object v4, v2

    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_5

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_5
    iget-object v2, v2, Lfacj;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    move-object v8, v13

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_7

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_7
    iget-object v2, v2, Lfacj;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v8, v2

    :goto_1
    iget-object v2, v0, Lfacb;->e:Lfacj;

    if-nez v2, :cond_8

    sget-object v2, Lfacj;->a:Lfacj;

    :cond_8
    iget-object v5, v2, Lfacj;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object v3, v0, Lfacb;->d:Lfaco;

    if-nez v3, :cond_9

    sget-object v3, Lfaco;->a:Lfaco;

    :cond_9
    iget-object p0, p0, Lvza;->a:Lvzb;

    iget-object v3, v3, Lfaco;->c:Lfnbo;

    invoke-static {v3}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v3

    new-instance v4, Lvyx;

    invoke-direct {v4}, Lvyx;-><init>()V

    invoke-virtual {v3, v4}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v3

    invoke-virtual {v3}, Lerdw;->n()Lerfs;

    move-result-object v3

    new-instance v4, Lwrw;

    iget-object p0, p0, Lvzb;->b:Landroid/accounts/Account;

    invoke-direct {v4, p0, v2, v13}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[C)V

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    iput-object p0, v4, Lwrw;->c:Ljava/util/List;

    iget-object p0, v0, Lfacb;->d:Lfaco;

    if-nez p0, :cond_a

    sget-object p0, Lfaco;->a:Lfaco;

    :cond_a
    iget-object p0, p0, Lfaco;->b:Lfndp;

    if-nez p0, :cond_b

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_b
    iget-wide v2, p0, Lfndp;->b:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iput-wide v2, v4, Lwrw;->f:J

    iput-boolean v1, v4, Lwrw;->g:Z

    invoke-virtual {v4}, Lwrw;->a()Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :cond_c
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
