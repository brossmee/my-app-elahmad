.class public final Lapoc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggds;

.field public final b:Laocn;

.field public final c:Laocn;

.field public final d:Lamuu;

.field public final e:Laoll;

.field private final f:Lapnq;

.field private final g:Lapop;


# direct methods
.method public constructor <init>(Lggds;Laocn;Laoll;Lapnq;Laocn;Lapop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapoc;->a:Lggds;

    iput-object p2, p0, Lapoc;->b:Laocn;

    iput-object p3, p0, Lapoc;->e:Laoll;

    iput-object p4, p0, Lapoc;->f:Lapnq;

    iput-object p5, p0, Lapoc;->c:Laocn;

    iput-object p6, p0, Lapoc;->g:Lapop;

    const-string p1, "IncomingPasswordInvitationsProcessor"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapoc;->d:Lamuu;

    return-void
.end method


# virtual methods
.method public final a(Lapnr;Laocx;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lapnu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapnu;

    iget v1, v0, Lapnu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapnu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapnu;

    invoke-direct {v0, p0, p3}, Lapnu;-><init>(Lapoc;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lapnu;->a:Ljava/lang/Object;

    sget-object p3, Lggdw;->a:Lggdw;

    iget v1, v0, Lapnu;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lfxqh;->a:Lfxqh;

    invoke-virtual {p0}, Lfxqh;->b()Lfxqi;

    move-result-object p0

    invoke-interface {p0}, Lfxqi;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lapnr;->b:Ljava/util/List;

    iget-object p1, p1, Lapnr;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lapnr;->b:Ljava/util/List;

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-virtual {p2, p0}, Laocx;->f(Lerfg;)Ldmgz;

    move-result-object p0

    iput v2, v0, Lapnu;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfmao;Laocl;Laocx;Laonk;Lggdk;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lapnv;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lapnv;

    iget v4, v3, Lapnv;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lapnv;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lapnv;

    invoke-direct {v3, v0, v2}, Lapnv;-><init>(Lapoc;Lggdk;)V

    :goto_0
    iget-object v2, v3, Lapnv;->c:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lapnv;->e:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lapnv;->b:Ljava/lang/Object;

    check-cast v0, Lapnr;

    iget-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    check-cast v1, Laonk;

    iget-object v3, v3, Lapnv;->f:Lapoc;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lapnv;->b:Ljava/lang/Object;

    check-cast v0, Lapnr;

    iget-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    check-cast v1, Laonk;

    iget-object v5, v3, Lapnv;->f:Lapoc;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v11, v5

    goto/16 :goto_12

    :cond_3
    iget-object v0, v3, Lapnv;->h:Lfmba;

    iget-object v1, v3, Lapnv;->g:Laonk;

    iget-object v5, v3, Lapnv;->b:Ljava/lang/Object;

    check-cast v5, Laocx;

    iget-object v8, v3, Lapnv;->a:Ljava/lang/Object;

    check-cast v8, Lfmao;

    iget-object v11, v3, Lapnv;->f:Lapoc;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lapnv;->g:Laonk;

    iget-object v1, v3, Lapnv;->b:Ljava/lang/Object;

    check-cast v1, Laocx;

    iget-object v5, v3, Lapnv;->a:Ljava/lang/Object;

    check-cast v5, Lfmao;

    iget-object v11, v3, Lapnv;->f:Lapoc;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    iget v2, v1, Lfmao;->e:I

    iput-object v0, v3, Lapnv;->f:Lapoc;

    iput-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lapnv;->b:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Lapnv;->g:Laonk;

    iput v9, v3, Lapnv;->e:I

    move-object/from16 v12, p2

    invoke-static {v12, v2, v3}, Laocl;->b(Laocl;ILggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_36

    move-object/from16 v23, v11

    move-object v11, v0

    move-object/from16 v0, v23

    :goto_1
    check-cast v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    if-nez v2, :cond_6

    iget-object v0, v11, Lapoc;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Recipient encryption private key with invitation version is missing"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, v11, Lapoc;->f:Lapnq;

    iget-object v12, v1, Lfmao;->d:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->O()[B

    move-result-object v12

    const-string v13, "toByteArray(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lflzz;->a:Lflzz;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget v15, v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lflzz;

    iget v7, v6, Lflzz;->b:I

    or-int/2addr v7, v9

    iput v7, v6, Lflzz;->b:I

    iput v15, v6, Lflzz;->c:I

    iget-object v2, v2, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v6, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_8
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lflzz;

    iget v7, v6, Lflzz;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lflzz;->b:I

    iput-object v2, v6, Lflzz;->d:Lfmzd;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v6, "build(...)"

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lflzz;

    iget-object v6, v1, Lfmao;->c:Lfmck;

    if-nez v6, :cond_9

    sget-object v6, Lfmck;->a:Lfmck;

    :cond_9
    iget-object v6, v6, Lfmck;->e:Lfmaa;

    if-nez v6, :cond_a

    sget-object v6, Lfmaa;->a:Lfmaa;

    :cond_a
    const-string v7, "getCrossUserSharingPublicKey(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "encryptedData"

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "recipientPrivateKey"

    invoke-static {v2, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "senderPublicKey"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lflzz;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lapnq;->a([B)Lewzp;

    move-result-object v2

    iget-object v6, v6, Lfmaa;->c:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lapnq;->b([B)Lewzx;

    move-result-object v6

    invoke-virtual {v2}, Lewzp;->c()Lewzo;

    move-result-object v7

    iget-object v13, v6, Lewzx;->a:Lewzo;

    invoke-virtual {v7, v13}, Lewzo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v2}, Lewzp;->c()Lewzo;

    move-result-object v7

    iget-object v13, v7, Lewzo;->a:Lewzm;

    invoke-static {v13}, Lexbj;->b(Lewzm;)Lexbf;

    move-result-object v13

    iget-object v14, v7, Lewzo;->b:Lewzl;

    invoke-static {v14}, Lexbj;->c(Lewzl;)Lexaz;

    move-result-object v20

    iget-object v14, v7, Lewzo;->c:Lewzj;

    invoke-static {v14}, Lexbj;->a(Lewzj;)Lexbb;

    move-result-object v21

    iget-object v7, v7, Lewzo;->a:Lewzm;

    sget-object v14, Lewzm;->f:Lewzm;

    if-ne v7, v14, :cond_b

    const/16 v7, 0x20

    goto :goto_2

    :cond_b
    sget-object v14, Lewzm;->a:Lewzm;

    if-ne v7, v14, :cond_c

    const/16 v7, 0x41

    goto :goto_2

    :cond_c
    sget-object v14, Lewzm;->b:Lewzm;

    if-ne v7, v14, :cond_d

    const/16 v7, 0x61

    goto :goto_2

    :cond_d
    sget-object v14, Lewzm;->c:Lewzm;

    if-ne v7, v14, :cond_34

    const/16 v7, 0x85

    :goto_2
    invoke-static {v2}, Lexbh;->a(Lewzp;)Lexbi;

    move-result-object v2

    array-length v14, v12

    if-lt v14, v7, :cond_33

    new-array v15, v10, [B

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-static {v12, v7, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    iget-object v6, v6, Lewzx;->b:Lexrz;

    invoke-virtual {v6}, Lexrz;->c()[B

    move-result-object v6

    invoke-interface {v13, v9, v2, v6}, Lexbf;->c([BLexbi;[B)[B

    move-result-object v18

    sget-object v16, Lexbo;->b:[B

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, Lexbc;->c([B[B[BLexbf;Lexaz;Lexbb;[B)Lexbc;

    move-result-object v2

    sget-object v6, Lexca;->a:[B

    invoke-virtual {v2, v7, v10, v6}, Lexbc;->b([BI[B)[B

    move-result-object v2

    sget-object v6, Lfmba;->a:Lfmba;

    array-length v7, v2

    sget-object v9, Lfnab;->a:Lfnab;

    sget-object v9, Lfncw;->a:Lfncw;

    sget-object v9, Lfnab;->a:Lfnab;

    invoke-static {v6, v2, v10, v7, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfmba;

    const-string v6, "parseFrom(...)"

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Laocx;->c()Ldmgz;

    move-result-object v6

    iput-object v11, v3, Lapnv;->f:Lapoc;

    iput-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    iput-object v5, v3, Lapnv;->b:Ljava/lang/Object;

    iput-object v0, v3, Lapnv;->g:Laonk;

    iput-object v2, v3, Lapnv;->h:Lfmba;

    iput v8, v3, Lapnv;->e:I

    invoke-static {v6, v3}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_36

    move-object v8, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v6

    :goto_3
    check-cast v2, Lerfs;

    iget-object v6, v8, Lfmao;->c:Lfmck;

    if-nez v6, :cond_e

    sget-object v6, Lfmck;->a:Lfmck;

    :cond_e
    iget-object v6, v6, Lfmck;->d:Lfmci;

    if-nez v6, :cond_f

    sget-object v6, Lfmci;->a:Lfmci;

    :cond_f
    const-string v7, "getUserDisplayInfo(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v7, "<this>"

    invoke-static {v0, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "senderInfo"

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lfmba;->c:Lfmay;

    if-nez v8, :cond_10

    sget-object v8, Lfmay;->a:Lfmay;

    :cond_10
    iget-object v8, v8, Lfmay;->e:Lfnbo;

    const-string v9, "getElementDataList(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmaz;

    sget-object v14, Lfmbf;->a:Lfmbf;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    const-string v15, "newBuilder(...)"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v14

    iget-object v15, v0, Lfmba;->c:Lfmay;

    if-nez v15, :cond_11

    sget-object v15, Lfmay;->a:Lfmay;

    :cond_11
    iget-object v15, v15, Lfmay;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lfmbh;->j(Ljava/lang/String;)V

    iget-object v15, v0, Lfmba;->c:Lfmay;

    if-nez v15, :cond_12

    sget-object v15, Lfmay;->a:Lfmay;

    :cond_12
    iget-object v15, v15, Lfmay;->d:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lfmbh;->f(Ljava/lang/String;)V

    iget v15, v12, Lfmaz;->c:I

    invoke-virtual {v14, v15}, Lfmbh;->g(I)V

    iget-object v15, v12, Lfmaz;->d:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lfmbh;->h(Ljava/lang/String;)V

    iget-object v15, v12, Lfmaz;->e:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lfmbh;->e(Ljava/lang/String;)V

    iget-object v15, v12, Lfmaz;->f:Ljava/lang/String;

    const-string v10, "value"

    invoke-static {v15, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v14, Lfmbh;->a:Lfnao;

    move-object/from16 v17, v0

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_13
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Lfmbf;->b:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v0, Lfmbf;->b:I

    iput-object v15, v0, Lfmbf;->f:Ljava/lang/String;

    iget-object v0, v12, Lfmaz;->g:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v14, Lfmbh;->a:Lfnao;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_14

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_14
    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Lfmbf;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v13, Lfmbf;->b:I

    iput-object v0, v13, Lfmbf;->h:Ljava/lang/String;

    iget-object v0, v12, Lfmaz;->h:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v14, Lfmbh;->a:Lfnao;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_15

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_15
    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v13, Lfmbf;->b:I

    or-int/lit16 v15, v15, 0x4000

    iput v15, v13, Lfmbf;->b:I

    iput-object v0, v13, Lfmbf;->o:Ljava/lang/String;

    iget-object v0, v12, Lfmaz;->i:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v14, Lfmbh;->a:Lfnao;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_16
    iget-object v12, v12, Lfnao;->b:Lfnav;

    check-cast v12, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmbf;->b:I

    const v15, 0x8000

    or-int/2addr v13, v15

    iput v13, v12, Lfmbf;->b:I

    iput-object v0, v12, Lfmbf;->p:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v14, v0}, Lfmbh;->i(I)V

    invoke-static {}, Laqnv;->a()J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Lfmbh;->b(J)V

    iget-object v0, v6, Lfmci;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v14, Lfmbh;->a:Lfnao;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_17
    iget-object v12, v12, Lfnao;->b:Lfnav;

    check-cast v12, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmbf;->b:I

    const/high16 v15, 0x200000

    or-int/2addr v13, v15

    iput v13, v12, Lfmbf;->b:I

    iput-object v0, v12, Lfmbf;->v:Ljava/lang/String;

    iget-object v0, v6, Lfmci;->c:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v14, Lfmbh;->a:Lfnao;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_18

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_18
    iget-object v12, v12, Lfnao;->b:Lfnav;

    check-cast v12, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmbf;->b:I

    const/high16 v15, 0x400000

    or-int/2addr v13, v15

    iput v13, v12, Lfmbf;->b:I

    iput-object v0, v12, Lfmbf;->w:Ljava/lang/String;

    iget-object v0, v6, Lfmci;->d:Ljava/lang/String;

    invoke-static {v0, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v14, Lfmbh;->a:Lfnao;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_19
    iget-object v10, v10, Lfnao;->b:Lfnav;

    check-cast v10, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lfmbf;->b:I

    const/high16 v13, 0x2000000

    or-int/2addr v12, v13

    iput v12, v10, Lfmbf;->b:I

    iput-object v0, v10, Lfmbf;->z:Ljava/lang/String;

    iget-object v0, v14, Lfmbh;->a:Lfnao;

    invoke-static {}, Laqnv;->a()J

    move-result-wide v12

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget v10, v0, Lfmbf;->b:I

    const/high16 v15, 0x800000

    or-int/2addr v10, v15

    iput v10, v0, Lfmbf;->b:I

    iput-wide v12, v0, Lfmbf;->x:J

    iget-object v0, v14, Lfmbh;->a:Lfnao;

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget v10, v0, Lfmbf;->b:I

    const/high16 v12, 0x1000000

    or-int/2addr v10, v12

    iput v10, v0, Lfmbf;->b:I

    const/4 v10, 0x0

    iput-boolean v10, v0, Lfmbf;->y:Z

    invoke-virtual {v14}, Lfmbh;->a()Lfmbf;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto/16 :goto_4

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfmbf;

    invoke-static {v10, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, Lfmbf;->i:Ljava/lang/String;

    const-string v13, "getPasswordValue(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_1d

    iget-object v12, v10, Lfmbf;->e:Ljava/lang/String;

    const-string v14, "getOrigin(...)"

    invoke-static {v12, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_1d

    iget-object v12, v10, Lfmbf;->d:Ljava/lang/String;

    const-string v14, "getSignonRealm(...)"

    invoke-static {v12, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_1d

    iget-object v12, v10, Lfmbf;->f:Ljava/lang/String;

    const-string v15, "getUsernameElement(...)"

    invoke-static {v12, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, Lfmbf;->g:Ljava/lang/String;

    const-string v15, "getUsernameValue(...)"

    invoke-static {v12, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, Lfmbf;->h:Ljava/lang/String;

    const-string v15, "getPasswordElement(...)"

    invoke-static {v12, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v12, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v10, Lfmbf;->o:Ljava/lang/String;

    const-string v13, "getDisplayName(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lapns;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v10, v10, Lfmbf;->w:Ljava/lang/String;

    const-string v12, "getSenderName(...)"

    invoke-static {v10, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lapns;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1e
    new-instance v8, Lggai;

    invoke-direct {v8, v0, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lggai;->a:Ljava/lang/Object;

    iget-object v6, v8, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "list"

    if-eqz v9, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lfmbf;

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfmbf;

    invoke-static {v13, v12}, Lapns;->a(Lfmbf;Lfmbf;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    :goto_7
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    new-instance v0, Lggai;

    invoke-direct {v0, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lfmbf;

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v2, Ljava/util/Collection;

    if-eqz v13, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_23

    goto :goto_9

    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfmbf;

    invoke-static {v14, v12}, Lapns;->a(Lfmbf;Lfmbf;)Z

    move-result v15

    if-eqz v15, :cond_24

    iget-object v14, v14, Lfmbf;->i:Ljava/lang/String;

    iget-object v15, v12, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    :goto_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    new-instance v0, Lggai;

    invoke-direct {v0, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lfmbf;

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v2, Ljava/util/Collection;

    if-eqz v13, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_28

    :cond_27
    move-object/from16 p1, v0

    goto :goto_c

    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfmbf;

    invoke-static {v14, v12}, Lapns;->a(Lfmbf;Lfmbf;)Z

    move-result v15

    if-eqz v15, :cond_29

    iget v15, v14, Lfmbf;->m:I

    move-object/from16 p1, v0

    const/4 v0, 0x5

    if-eq v15, v0, :cond_2a

    iget-object v0, v14, Lfmbf;->i:Ljava/lang/String;

    iget-object v14, v12, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v0, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    move-object/from16 v0, p1

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move-object/from16 v0, p1

    goto :goto_a

    :cond_2b
    new-instance v0, Lggai;

    invoke-direct {v0, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lfmbf;

    invoke-static {v12, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v2, Ljava/util/Collection;

    if-eqz v13, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2d

    :cond_2c
    move-object/from16 p1, v0

    goto :goto_10

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfmbf;

    invoke-static {v14, v12}, Lapns;->a(Lfmbf;Lfmbf;)Z

    move-result v15

    if-eqz v15, :cond_2e

    iget v15, v14, Lfmbf;->m:I

    move-object/from16 p1, v0

    const/4 v0, 0x5

    if-ne v15, v0, :cond_2f

    iget-object v15, v14, Lfmbf;->v:Ljava/lang/String;

    iget-object v0, v12, Lfmbf;->v:Ljava/lang/String;

    invoke-static {v15, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v14, Lfmbf;->i:Ljava/lang/String;

    iget-object v14, v12, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v0, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    move-object/from16 v0, p1

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    move-object/from16 v0, p1

    goto :goto_e

    :cond_30
    new-instance v0, Lggai;

    invoke-direct {v0, v6, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    new-instance v0, Lapnr;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lapnr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v3, Lapnv;->f:Lapoc;

    iput-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    iput-object v0, v3, Lapnv;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lapnv;->g:Laonk;

    iput-object v2, v3, Lapnv;->h:Lfmba;

    const/4 v2, 0x3

    iput v2, v3, Lapnv;->e:I

    invoke-virtual {v11, v0, v5, v3}, Lapoc;->a(Lapnr;Laocx;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_36

    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Lfxqh;->a:Lfxqh;

    invoke-virtual {v2}, Lfxqh;->b()Lfxqi;

    move-result-object v2

    invoke-interface {v2}, Lfxqi;->b()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v11, Lapoc;->g:Lapop;

    iput-object v11, v3, Lapnv;->f:Lapoc;

    iput-object v1, v3, Lapnv;->a:Ljava/lang/Object;

    iput-object v0, v3, Lapnv;->b:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lapnv;->e:I

    iget-object v2, v2, Lapop;->a:Landroid/content/Context;

    invoke-static {v2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    if-nez v2, :cond_31

    sget-object v2, Lggau;->a:Lggau;

    goto :goto_13

    :cond_31
    new-instance v3, Landroid/app/Notification;

    invoke-direct {v3}, Landroid/app/Notification;-><init>()V

    const/16 v5, 0xbe

    invoke-virtual {v2, v5, v3}, Lamhy;->C(ILandroid/app/Notification;)V

    sget-object v2, Lggau;->a:Lggau;

    :goto_13
    if-ne v2, v4, :cond_32

    goto :goto_15

    :cond_32
    move-object v3, v11

    :goto_14
    new-instance v2, Lapnw;

    invoke-direct {v2, v3}, Lapnw;-><init>(Lapoc;)V

    iget-object v3, v0, Lapnr;->a:Ljava/util/List;

    invoke-static {v3, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    new-instance v2, Lapnx;

    invoke-direct {v2, v1}, Lapnx;-><init>(Laonk;)V

    iget-object v3, v0, Lapnr;->b:Ljava/util/List;

    invoke-static {v3, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    new-instance v2, Lapny;

    invoke-direct {v2, v1}, Lapny;-><init>(Laonk;)V

    iget-object v3, v0, Lapnr;->c:Ljava/util/List;

    invoke-static {v3, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    new-instance v2, Lapnz;

    invoke-direct {v2, v1}, Lapnz;-><init>(Laonk;)V

    iget-object v3, v0, Lapnr;->d:Ljava/util/List;

    invoke-static {v3, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    new-instance v2, Lapoa;

    invoke-direct {v2, v1}, Lapoa;-><init>(Laonk;)V

    iget-object v3, v0, Lapnr;->f:Ljava/util/List;

    invoke-static {v3, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    new-instance v2, Lapob;

    invoke-direct {v2, v1}, Lapob;-><init>(Laonk;)V

    iget-object v0, v0, Lapnr;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lapns;->c(Ljava/util/List;Lggey;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Ciphertext is too short."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to determine KEM-encoding length for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sender HPKE params do not match the recipient\'s params."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_15
    return-object v4
.end method
