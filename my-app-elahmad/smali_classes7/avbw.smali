.class public final synthetic Lavbw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavbz;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lavbz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavbw;->a:Lavbz;

    iput-boolean p2, p0, Lavbw;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmcx;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    sget-object p1, Lbfts;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfts;

    invoke-virtual {p1}, Lbfts;->c()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lavbw;->a:Lavbz;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmcx;

    sget-object v4, Lfmcx;->a:Lfmcx;

    iget v4, v3, Lfmcx;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lfmcx;->b:I

    iput-wide v1, v3, Lfmcx;->n:J

    invoke-static {}, Lfyjl;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p1, Lavbz;->f:Z

    if-eqz v1, :cond_9

    iget-object v1, p1, Lavbz;->g:Lcom/google/android/gms/auth/folsom/SharedKey;

    if-eqz v1, :cond_9

    iget-object v1, p1, Lavbz;->a:Ljava/security/PrivateKey;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lfyjl;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lavbz;->g:Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget v1, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    iget v3, v2, Lfmcx;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lfmcx;->b:I

    iput v1, v2, Lfmcx;->o:I

    :cond_3
    iget-object v1, p1, Lavbz;->g:Lcom/google/android/gms/auth/folsom/SharedKey;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {v1}, Lavca;->d([B)[B

    move-result-object v1

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    iget-object v3, p1, Lavbz;->a:Ljava/security/PrivateKey;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, p1, Lavbz;->d:[B

    if-eqz v4, :cond_5

    sget-object v4, Lavca;->a:[B

    invoke-static {v1, v3, v4, v2}, Lavca;->e([B[B[BLjava/security/SecureRandom;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    const/16 v3, 0x9

    iput v3, v2, Lfmcx;->c:I

    iput-object v1, v2, Lfmcx;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v4, p1, Lavbz;->e:Lfmzd;

    if-eqz v4, :cond_9

    sget-object v4, Lfmcw;->a:Lfmcw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmcw;

    iget v6, v5, Lfmcw;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfmcw;->b:I

    iput-object v3, v5, Lfmcw;->c:Lfmzd;

    iget-object v3, p1, Lavbz;->e:Lfmzd;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmcw;

    iget v6, v5, Lfmcw;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmcw;->b:I

    iput-object v3, v5, Lfmcw;->d:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmcw;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    sget-object v4, Lavca;->b:[B

    invoke-static {v1, v3, v4, v2}, Lavca;->e([B[B[BLjava/security/SecureRandom;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmcx;

    const/16 v3, 0xc

    iput v3, v2, Lfmcx;->c:I

    iput-object v1, v2, Lfmcx;->d:Ljava/lang/Object;

    :cond_9
    :goto_0
    iget-boolean p0, p0, Lavbw;->b:Z

    if-eqz p0, :cond_a

    sget-object p0, Lavbn;->b:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavbn;

    invoke-virtual {p1}, Lavbu;->e()Lequn;

    move-result-object p1

    check-cast p1, Leqva;

    iget-object p1, p1, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmcx;

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0, p1, v0}, Lavbn;->b(Landroid/accounts/Account;Lfmcx;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance p1, Lavby;

    invoke-direct {p1}, Lavby;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_a
    sget-object p0, Lewis;->a:Lewix;

    :goto_1
    return-object p0
.end method
