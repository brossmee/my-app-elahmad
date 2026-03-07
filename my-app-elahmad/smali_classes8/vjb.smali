.class public final Lvjb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Landroid/accounts/Account;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private final e:Lsvt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvja;

    invoke-direct {v0}, Lvja;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvjb;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjb;->b:Landroid/accounts/Account;

    iput p2, p0, Lvjb;->c:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvjb;->d:Landroid/content/Context;

    new-instance p2, Lsvx;

    invoke-direct {p2, p1}, Lsvx;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvjb;->e:Lsvt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    sget-object v0, Lamtg;->c:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfbah;->a:Lfbah;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbah;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfbah;->b:I

    iput-object v0, v2, Lfbah;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbah;

    iget-object v1, p0, Lvjb;->d:Landroid/content/Context;

    iget-object v2, p0, Lvjb;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, v2}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfbai;->a:Lfbai;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v3, Lfbai;->b:I

    iput-object v1, v3, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbai;

    sget-object v2, Lfbaj;->a:Lfbaj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfbaj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbaj;->d:Lfbah;

    iget v0, v5, Lfbaj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, Lfbaj;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfbaj;->c:Lfbai;

    iget v1, v0, Lfbaj;->b:I

    or-int/2addr v1, v4

    iput v1, v0, Lfbaj;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbaj;

    sget-object v1, Lfbch;->a:Lfbch;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbdb;->a:Lfbdb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbda;->b:Lfbda;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfbdb;

    iget v3, v3, Lfbda;->d:I

    iput v3, v5, Lfbdb;->c:I

    iget v3, v5, Lfbdb;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Lfbdb;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdb;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbch;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbch;->c:Lfbdb;

    iget v2, v3, Lfbch;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfbch;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbch;

    sget-object v2, Lfbam;->a:Lfbam;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfakc;->fL:Lfakc;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfbam;

    iget v3, v3, Lfakc;->ks:I

    iput v3, v5, Lfbam;->c:I

    iget v3, v5, Lfbam;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Lfbam;->b:I

    sget-object v3, Lfban;->a:Lfban;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lfban;->v:Lfbch;

    iget v1, v5, Lfban;->c:I

    const/high16 v6, 0x1000000

    or-int/2addr v1, v6

    iput v1, v5, Lfban;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfban;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbam;->d:Lfban;

    iget v1, v3, Lfbam;->b:I

    const/4 v5, 0x2

    or-int/2addr v1, v5

    iput v1, v3, Lfbam;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbam;

    sget-object v2, Lfbcg;->a:Lfbcg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, p0, Lvjb;->c:I

    if-eq v3, v4, :cond_b

    invoke-static {}, Lfyjl;->s()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lfyjl;->j()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    sget-object v3, Lfazt;->a:Lfazt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfazs;

    const v6, 0x7f15088f

    invoke-virtual {v3, v6}, Lfazs;->d(I)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazt;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfbcg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfbcg;->c:Lfazt;

    iget v3, v6, Lfbcg;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Lfbcg;->b:I

    goto :goto_1

    :cond_b
    :goto_0
    sget-object v3, Lfazt;->a:Lfazt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfazs;

    const v6, 0x7f150883

    invoke-virtual {v3, v6}, Lfazs;->d(I)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazt;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfbcg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfbcg;->d:Lfazt;

    iget v3, v6, Lfbcg;->b:I

    or-int/2addr v3, v5

    iput v3, v6, Lfbcg;->b:I

    sget-object v3, Lfazt;->a:Lfazt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfazs;

    const v6, 0x7f150884

    invoke-virtual {v3, v6}, Lfazs;->d(I)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazt;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lfbcg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfbcg;->c:Lfazt;

    iget v3, v6, Lfbcg;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Lfbcg;->b:I

    :goto_1
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbcg;

    sget-object v3, Lfbdc;->a:Lfbdc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v6, Lfaka;->jU:Lfaka;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdc;

    iget v6, v6, Lfaka;->tM:I

    iput v6, v7, Lfbdc;->c:I

    iget v6, v7, Lfbdc;->b:I

    or-int/2addr v6, v4

    iput v6, v7, Lfbdc;->b:I

    sget-object v6, Lfbcw;->a:Lfbcw;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfbcw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfbcw;->q:Lfbcg;

    iget v2, v7, Lfbcw;->c:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v7, Lfbcw;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbcw;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfbdc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfbdc;->f:Lfbcw;

    iget v2, v6, Lfbdc;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v6, Lfbdc;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdc;

    sget-object v3, Lfbab;->a:Lfbab;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbaa;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v6, v3, Lfbaa;->b:Lfnav;

    check-cast v6, Lfbab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lfbab;->f:Lfbam;

    iget v1, v6, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v6, Lfbab;->b:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v1, v3, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbab;->d:Lfbaj;

    iget v6, v1, Lfbab;->b:I

    or-int/2addr v6, v4

    iput v6, v1, Lfbab;->b:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v1, v3, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbab;->e:Lfbaj;

    iget v0, v1, Lfbab;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Lfbab;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfbaa;->b:Lfnav;

    check-cast v0, Lfbab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfbab;->g:Lfbdc;

    iget v1, v0, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfbab;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbab;

    sget-object v1, Lfbac;->a:Lfbac;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Lsvs;->a()[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbac;

    iget v6, v3, Lfbac;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Lfbac;->b:I

    iput-object v2, v3, Lfbac;->c:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbac;

    new-instance v2, Lsvy;

    invoke-direct {v2}, Lsvy;-><init>()V

    sget-object v3, Lfajy;->cj:Lfajy;

    iget v3, v3, Lfajy;->eo:I

    iput v3, v2, Lsvy;->b:I

    iput v5, v2, Lsvy;->a:I

    iget-object v3, p0, Lvjb;->b:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v3, v2, Lsvy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lsvy;->b([B)V

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v0

    iput-object v0, v2, Lsvy;->d:[B

    invoke-virtual {v2}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object v0

    iget-object p0, p0, Lvjb;->e:Lsvt;

    invoke-interface {p0, v0}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
