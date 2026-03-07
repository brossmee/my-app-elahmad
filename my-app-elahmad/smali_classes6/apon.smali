.class public final Lapon;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laocl;

.field private final b:Lapnq;

.field private final c:Laocx;

.field private final d:Lamuu;

.field private final e:Laolm;


# direct methods
.method public constructor <init>(Laocl;Lapnq;Laolm;Laocx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapon;->a:Laocl;

    iput-object p2, p0, Lapon;->b:Lapnq;

    iput-object p3, p0, Lapon;->e:Laolm;

    iput-object p4, p0, Lapon;->c:Laocx;

    const-string p1, "PasswordSendingCoordinator"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapon;->d:Lamuu;

    return-void
.end method

.method static synthetic a(Lapon;Lfadg;Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lapom;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lapom;

    iget v3, v2, Lapom;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lapom;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lapom;

    invoke-direct {v2, v0, v1}, Lapom;-><init>(Lapon;Lggdk;)V

    :goto_0
    iget-object v1, v2, Lapom;->c:Ljava/lang/Object;

    sget-object v3, Lggdw;->a:Lggdw;

    iget v4, v2, Lapom;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lapom;->f:Lapon;

    :try_start_0
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lapom;->b:Ljava/lang/Object;

    iget-object v4, v2, Lapom;->a:Ljava/lang/Object;

    iget-object v8, v2, Lapom;->f:Lapon;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, Lapon;->a:Laocl;

    iput-object v0, v2, Lapom;->f:Lapon;

    move-object/from16 v4, p1

    iput-object v4, v2, Lapom;->a:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lapom;->b:Ljava/lang/Object;

    iput v7, v2, Lapom;->e:I

    invoke-static {v1, v2}, Laocl;->a(Laocl;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v24, v8

    move-object v8, v0

    move-object/from16 v0, v24

    :goto_1
    check-cast v1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    if-nez v1, :cond_5

    iget-object v0, v8, Lapon;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Sharing Encryption Private Key is missing."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v9, "<this>"

    invoke-static {v4, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lfmba;->a:Lfmba;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v11, Lfmay;->a:Lfmay;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v4, Lfadg;

    invoke-virtual {v4}, Lfadg;->j()Lfadv;

    move-result-object v12

    check-cast v12, Laonr;

    iget-object v12, v12, Laonr;->a:Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lfmay;

    iget v14, v13, Lfmay;->b:I

    or-int/2addr v14, v7

    iput v14, v13, Lfmay;->b:I

    iput-object v12, v13, Lfmay;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfadg;->j()Lfadv;

    move-result-object v12

    check-cast v12, Laonr;

    iget-object v12, v12, Laonr;->b:Lequn;

    invoke-virtual {v12}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfatm;

    iget-object v12, v12, Lfatm;->a:Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_7
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lfmay;

    iget v14, v13, Lfmay;->b:I

    or-int/2addr v14, v6

    iput v14, v13, Lfmay;->b:I

    iput-object v12, v13, Lfmay;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfadg;->c()Lerfs;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lerfs;->F()Lerrh;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "build(...)"

    if-eqz v14, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laonr;

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v14, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lfmaz;->a:Lfmaz;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v13, v14, Laonr;->c:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object/from16 p1, v4

    move-object v4, v7

    check-cast v4, Lfmaz;

    move-object/from16 p2, v9

    iget v9, v4, Lfmaz;->b:I

    or-int/2addr v9, v6

    iput v9, v4, Lfmaz;->b:I

    iput-object v13, v4, Lfmaz;->d:Ljava/lang/String;

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget v4, v4, Lfmbf;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmaz;

    iget v13, v9, Lfmaz;->b:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v9, Lfmaz;->b:I

    iput v4, v9, Lfmaz;->c:I

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget-object v4, v4, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmaz;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v9, Lfmaz;->b:I

    iput-object v4, v9, Lfmaz;->e:Ljava/lang/String;

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget-object v4, v4, Lfmbf;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmaz;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v9, Lfmaz;->b:I

    iput-object v4, v9, Lfmaz;->f:Ljava/lang/String;

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget-object v4, v4, Lfmbf;->h:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmaz;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v9, Lfmaz;->b:I

    iput-object v4, v9, Lfmaz;->g:Ljava/lang/String;

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget-object v4, v4, Lfmbf;->o:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lfmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmaz;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v9, Lfmaz;->b:I

    iput-object v4, v9, Lfmaz;->h:Ljava/lang/String;

    iget-object v4, v14, Laonr;->e:Lfmbf;

    iget-object v4, v4, Lfmbf;->p:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lfmaz;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v7, Lfmaz;->b:I

    iput-object v4, v7, Lfmaz;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfmaz;

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v13, 0xa

    goto/16 :goto_2

    :cond_f
    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_10
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfmay;

    iget-object v5, v4, Lfmay;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfmay;->e:Lfnbo;

    :cond_11
    iget-object v4, v4, Lfmay;->e:Lfnbo;

    invoke-static {v12, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_12
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lfmba;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmay;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lfmba;->c:Lfmay;

    iget v5, v4, Lfmba;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v4, Lfmba;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfmba;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmck;

    iget-object v9, v8, Lapon;->b:Lapnq;

    iget-object v9, v7, Lfmck;->e:Lfmaa;

    if-nez v9, :cond_13

    sget-object v9, Lfmaa;->a:Lfmaa;

    :cond_13
    const-string v10, "getCrossUserSharingPublicKey(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lflzz;->a:Lflzz;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget v11, v1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lflzz;

    iget v13, v12, Lflzz;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lflzz;->b:I

    iput v11, v12, Lflzz;->c:I

    iget-object v11, v1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    invoke-static {v11}, Lfmzd;->x([B)Lfmzd;

    move-result-object v11

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lflzz;

    iget v13, v12, Lflzz;->b:I

    or-int/2addr v13, v6

    iput v13, v12, Lflzz;->b:I

    iput-object v11, v12, Lflzz;->d:Lfmzd;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    invoke-static {v10, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lflzz;

    const-string v11, "invitationData"

    invoke-static {v4, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recipientPublicKey"

    invoke-static {v9, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "senderPrivateKey"

    invoke-static {v10, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lfmaa;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    const-string v11, "toByteArray(...)"

    invoke-static {v9, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lapnq;->b([B)Lewzx;

    move-result-object v9

    iget-object v10, v10, Lflzz;->d:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->O()[B

    move-result-object v10

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lapnq;->a([B)Lewzp;

    move-result-object v10

    iget-object v11, v9, Lewzx;->a:Lewzo;

    invoke-virtual {v10}, Lewzp;->c()Lewzo;

    move-result-object v12

    invoke-virtual {v11, v12}, Lewzo;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v11, v9, Lewzx;->a:Lewzo;

    iget-object v12, v11, Lewzo;->a:Lewzm;

    invoke-static {v12}, Lexbj;->b(Lewzm;)Lexbf;

    move-result-object v12

    iget-object v13, v11, Lewzo;->b:Lewzl;

    invoke-static {v13}, Lexbj;->c(Lewzl;)Lexaz;

    move-result-object v21

    iget-object v11, v11, Lewzo;->c:Lewzj;

    invoke-static {v11}, Lexbj;->a(Lewzj;)Lexbb;

    move-result-object v22

    invoke-static {v10}, Lexbh;->a(Lewzp;)Lexbi;

    move-result-object v10

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v11

    iget-object v9, v9, Lewzx;->b:Lexrz;

    const/4 v13, 0x0

    new-array v14, v13, [B

    invoke-virtual {v9}, Lexrz;->c()[B

    move-result-object v9

    invoke-interface {v12, v9, v10}, Lexbf;->a([BLexbi;)Lexbg;

    move-result-object v9

    iget-object v10, v9, Lexbg;->b:[B

    iget-object v9, v9, Lexbg;->a:[B

    sget-object v17, Lexbo;->b:[B

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v23}, Lexbc;->c([B[B[BLexbf;Lexaz;Lexbb;[B)Lexbc;

    move-result-object v9

    sget-object v10, Lexcb;->a:[B

    invoke-virtual {v9}, Lexbc;->a()[B

    move-result-object v12

    iget-object v13, v9, Lexbc;->a:Lexbb;

    iget-object v14, v9, Lexbc;->b:[B

    invoke-interface {v13, v14, v12, v11, v10}, Lexbb;->d([B[B[B[B)[B

    move-result-object v10

    iget-object v9, v9, Lexbc;->c:[B

    filled-new-array {v9, v10}, [[B

    move-result-object v9

    invoke-static {v9}, Lexpy;->b([[B)[B

    move-result-object v9

    sget-object v10, Lfmav;->a:Lfmav;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v9}, Lfmzd;->x([B)Lfmzd;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfmav;

    iget v12, v11, Lfmav;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfmav;->b:I

    iput-object v9, v11, Lfmav;->e:Lfmzd;

    iget-object v9, v8, Lapon;->e:Laolm;

    invoke-static {}, Laolm;->a()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmav;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmav;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lfmav;->b:I

    iput-object v9, v12, Lfmav;->c:Ljava/lang/String;

    iget-object v9, v7, Lfmck;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_18
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmav;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmav;->b:I

    or-int/2addr v13, v6

    iput v13, v12, Lfmav;->b:I

    iput-object v9, v12, Lfmav;->d:Ljava/lang/String;

    iget-object v7, v7, Lfmck;->e:Lfmaa;

    if-nez v7, :cond_19

    sget-object v7, Lfmaa;->a:Lfmaa;

    :cond_19
    iget v7, v7, Lfmaa;->b:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1a
    iget-object v9, v10, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lfmav;

    iget v12, v11, Lfmav;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lfmav;->b:I

    iput v7, v11, Lfmav;->f:I

    iget v7, v1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1b
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lfmav;

    iget v11, v9, Lfmav;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v9, Lfmav;->b:I

    iput v7, v9, Lfmav;->g:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v7

    invoke-static {v7, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfmav;

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recipient HPKE params do not match the sender\'s params."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {v5}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    :try_start_1
    iget-object v1, v8, Lapon;->c:Laocx;

    invoke-virtual {v1, v0}, Laocx;->f(Lerfg;)Ldmgz;

    move-result-object v0

    iput-object v8, v2, Lapom;->f:Lapon;

    const/4 v1, 0x0

    iput-object v1, v2, Lapom;->a:Ljava/lang/Object;

    iput-object v1, v2, Lapom;->b:Ljava/lang/Object;

    iput v6, v2, Lapom;->e:I

    invoke-static {v0, v2}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v1, v3, :cond_1e

    move-object v2, v8

    :goto_4
    :try_start_2
    check-cast v1, Ljava/lang/Void;
    :try_end_2
    .catch Lalco; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_5
    return-object v3

    :catch_1
    move-exception v0

    move-object v2, v8

    :goto_6
    iget-object v1, v2, Lapon;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Saving outgoing sharing invitations failed."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recipients list cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
