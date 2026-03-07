.class public final synthetic Lawij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lamuu;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lamuu;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawij;->a:Ljava/lang/String;

    iput-object p2, p0, Lawij;->b:Lamuu;

    iput p3, p0, Lawij;->c:I

    iput p4, p0, Lawij;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lawij;->a:Ljava/lang/String;

    iget-object v1, p0, Lawij;->b:Lamuu;

    :try_start_0
    sget-object v2, Lamtg;->c:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfbah;->a:Lfbah;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbah;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbah;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lfbah;->b:I

    iput-object v2, v4, Lfbah;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbah;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfbai;->a:Lfbai;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v5, Lfbai;->b:I

    iput-object v3, v5, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbai;

    sget-object v4, Lfbaj;->a:Lfbaj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lfbaj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfbaj;->d:Lfbah;

    iget v2, v7, Lfbaj;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v7, Lfbaj;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfbaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfbaj;->c:Lfbai;

    iget v3, v2, Lfbaj;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lfbaj;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbaj;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lfbab;->a:Lfbab;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbaa;

    sget-object v4, Lfbam;->a:Lfbam;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfakc;->fL:Lfakc;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbam;

    iget v5, v5, Lfakc;->ks:I

    iput v5, v7, Lfbam;->c:I

    iget v5, v7, Lfbam;->b:I

    or-int/2addr v5, v6

    iput v5, v7, Lfbam;->b:I

    sget-object v5, Lfbch;->a:Lfbch;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Lfbdb;->a:Lfbdb;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lfbda;->b:Lfbda;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfbdb;

    iget v8, v8, Lfbda;->d:I

    iput v8, v9, Lfbdb;->c:I

    iget v8, v9, Lfbdb;->b:I

    or-int/2addr v8, v6

    iput v8, v9, Lfbdb;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfbdb;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbch;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbch;->c:Lfbdb;

    iget v7, v8, Lfbch;->b:I

    or-int/2addr v7, v6

    iput v7, v8, Lfbch;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbch;

    sget-object v7, Lfban;->a:Lfban;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfban;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lfban;->v:Lfbch;

    iget v5, v8, Lfban;->c:I

    const/high16 v9, 0x1000000

    or-int/2addr v5, v9

    iput v5, v8, Lfban;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfban;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbam;->d:Lfban;

    iget v5, v7, Lfbam;->b:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v7, Lfbam;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbam;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v5, v3, Lfbaa;->b:Lfnav;

    check-cast v5, Lfbab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfbab;->f:Lfbam;

    iget v4, v5, Lfbab;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v5, Lfbab;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfbaa;->b:Lfnav;

    check-cast v4, Lfbab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfbab;->d:Lfbaj;

    iget v5, v4, Lfbab;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lfbab;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget v4, p0, Lawij;->c:I

    iget-object v5, v3, Lfbaa;->b:Lfnav;

    check-cast v5, Lfbab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfbab;->e:Lfbaj;

    iget v2, v5, Lfbab;->b:I

    or-int/2addr v2, v8

    iput v2, v5, Lfbab;->b:I

    sget-object v2, Lfbcg;->a:Lfbcg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v5, Lfazt;->a:Lfazt;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfazs;

    invoke-virtual {v5, v4}, Lfazs;->d(I)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfazt;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget p0, p0, Lawij;->d:I

    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfbcg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbcg;->c:Lfazt;

    iget v5, v7, Lfbcg;->b:I

    or-int/2addr v5, v6

    iput v5, v7, Lfbcg;->b:I

    if-eq p0, v4, :cond_e

    sget-object v4, Lfazt;->a:Lfazt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfazs;

    invoke-virtual {v4, p0}, Lfazs;->d(I)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfazt;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbcg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfbcg;->d:Lfazt;

    iget p0, v4, Lfbcg;->b:I

    or-int/2addr p0, v8

    iput p0, v4, Lfbcg;->b:I

    :cond_e
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbcg;

    sget-object v2, Lfbcw;->a:Lfbcw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbcw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfbcw;->q:Lfbcg;

    iget p0, v4, Lfbcw;->c:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v4, Lfbcw;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbcw;

    sget-object v2, Lfbdc;->a:Lfbdc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v4, Lfaka;->jU:Lfaka;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lfbdc;

    iget v4, v4, Lfaka;->tM:I

    iput v4, v7, Lfbdc;->c:I

    iget v4, v7, Lfbdc;->b:I

    or-int/2addr v4, v6

    iput v4, v7, Lfbdc;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfbdc;->f:Lfbcw;

    iget p0, v4, Lfbdc;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v4, Lfbdc;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdc;

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v2, v3, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbab;->g:Lfbdc;

    iget p0, v2, Lfbab;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v2, Lfbab;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbab;

    sget-object v2, Lfbac;->a:Lfbac;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lsvs;->a()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_13
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbac;

    iget v5, v4, Lfbac;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lfbac;->b:I

    iput-object v3, v4, Lfbac;->c:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbac;

    new-instance v3, Lsvy;

    invoke-direct {v3}, Lsvy;-><init>()V

    sget-object v4, Lfajy;->cj:Lfajy;

    iget v4, v4, Lfajy;->eo:I

    iput v4, v3, Lsvy;->b:I

    iput v8, v3, Lsvy;->a:I

    iput-object v0, v3, Lsvy;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Lsvy;->b([B)V

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object p0

    iput-object p0, v3, Lsvy;->d:[B

    invoke-virtual {v3}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lsvx;

    invoke-direct {v2, v0}, Lsvx;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, p0}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    new-instance v0, Lawii;

    invoke-direct {v0, v1}, Lawii;-><init>(Lamuu;)V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error getting identifiers for consent record."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
