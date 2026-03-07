.class public final Lyzn;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuditRecordUtils"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyzn;->a:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/audit/LogAuditRecordsRequest;
    .locals 7

    sget-object v0, Lfbab;->a:Lfbab;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbaa;

    sget-object v1, Lfbam;->a:Lfbam;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfakc;->fL:Lfakc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    iget v2, v2, Lfakc;->ks:I

    iput v2, v3, Lfbam;->c:I

    iget v2, v3, Lfbam;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfbam;->b:I

    sget-object v2, Lfbda;->b:Lfbda;

    sget-object v3, Lfbch;->a:Lfbch;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Lfbdb;->a:Lfbdb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfbdb;

    iget v2, v2, Lfbda;->d:I

    iput v2, v6, Lfbdb;->c:I

    iget v2, v6, Lfbdb;->b:I

    or-int/2addr v2, v4

    iput v2, v6, Lfbdb;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbdb;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbch;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfbch;->c:Lfbdb;

    iget v2, v5, Lfbch;->b:I

    or-int/2addr v2, v4

    iput v2, v5, Lfbch;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbch;

    sget-object v3, Lfban;->a:Lfban;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfban;->v:Lfbch;

    iget v2, v5, Lfban;->c:I

    const/high16 v6, 0x1000000

    or-int/2addr v2, v6

    iput v2, v5, Lfban;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfban;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbam;->d:Lfban;

    iget v2, v3, Lfbam;->b:I

    const/4 v5, 0x2

    or-int/2addr v2, v5

    iput v2, v3, Lfbam;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbam;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbab;->f:Lfbam;

    iget v1, v2, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfbab;->b:I

    :try_start_0
    sget-object v1, Lamtg;->c:Laltb;

    invoke-virtual {v1}, Laltb;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfbah;->a:Lfbah;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbah;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lfbah;->b:I

    or-int/2addr v6, v4

    iput v6, v3, Lfbah;->b:I

    iput-object v1, v3, Lfbah;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbah;

    invoke-static {p0, p1}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lfbai;->a:Lfbai;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v3, Lfbai;->b:I

    iput-object p0, v3, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbai;

    sget-object v2, Lfbaj;->a:Lfbaj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfbaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lfbaj;->d:Lfbah;

    iget v1, v6, Lfbaj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v6, Lfbaj;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbaj;->c:Lfbai;

    iget p0, v1, Lfbaj;->b:I

    or-int/2addr p0, v4

    iput p0, v1, Lfbaj;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbaj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbab;->d:Lfbaj;

    iget v2, v1, Lfbab;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lfbab;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbab;->e:Lfbaj;

    iget p0, v1, Lfbab;->b:I

    or-int/2addr p0, v5

    iput p0, v1, Lfbab;->b:I
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lfbcg;->a:Lfbcg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15134d

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_c
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbcg;->d:Lfazt;

    iget v1, v2, Lfbcg;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Lfbcg;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15134e

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbcg;->c:Lfazt;

    iget v1, v2, Lfbcg;->b:I

    or-int/2addr v1, v4

    iput v1, v2, Lfbcg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbcg;

    sget-object v1, Lfbcw;->a:Lfbcw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbcw;->q:Lfbcg;

    iget p0, v2, Lfbcw;->c:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v2, Lfbcw;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbcw;

    sget-object v1, Lfbdc;->a:Lfbdc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfaka;->jU:Lfaka;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfbdc;

    iget v2, v2, Lfaka;->tM:I

    iput v2, v6, Lfbdc;->c:I

    iget v2, v6, Lfbdc;->b:I

    or-int/2addr v2, v4

    iput v2, v6, Lfbdc;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbdc;->f:Lfbcw;

    iget p0, v2, Lfbdc;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v2, Lfbdc;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbdc;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v1, v0, Lfbaa;->b:Lfnav;

    check-cast v1, Lfbab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbab;->g:Lfbdc;

    iget p0, v1, Lfbab;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v1, Lfbab;->b:I

    new-instance p0, Lsvy;

    invoke-direct {p0}, Lsvy;-><init>()V

    sget-object v1, Lfajy;->cj:Lfajy;

    iget v1, v1, Lfajy;->eo:I

    iput v1, p0, Lsvy;->b:I

    iput v5, p0, Lsvy;->a:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbab;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lsvy;->b([B)V

    iput-object p1, p0, Lsvy;->c:Ljava/lang/String;

    invoke-static {}, Lsvs;->a()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    sget-object v0, Lfbac;->a:Lfbac;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbac;

    iget v2, v1, Lfbac;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lfbac;->b:I

    iput-object p1, v1, Lfbac;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbac;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    iput-object p1, p0, Lsvy;->d:[B

    invoke-virtual {p0}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lyzn;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error getting identifiers for consent record."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method
