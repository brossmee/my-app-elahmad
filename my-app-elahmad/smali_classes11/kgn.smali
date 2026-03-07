.class public final Lkgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkff;

.field private final b:Z

.field private final c:Lkeh;


# direct methods
.method public constructor <init>(Lkeh;ZLkff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgn;->c:Lkeh;

    iput-boolean p2, p0, Lkgn;->b:Z

    iput-object p3, p0, Lkgn;->a:Lkff;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkgn;->a:Lkff;

    sget-object v3, Lkgj;->b:Lkez;

    invoke-virtual {v2, v3}, Lkff;->b(Lkez;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lkgn;->a:Lkff;

    sget-object v5, Lkgj;->b:Lkez;

    invoke-virtual {v2, v5}, Lkff;->c(Lkez;)[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_0

    new-instance v2, Lkdi;

    invoke-direct {v2}, Lkdi;-><init>()V

    iget-object v1, v1, Lkdc;->c:Lkcy;

    iget-object v3, v0, Lkgn;->c:Lkeh;

    iget-boolean v0, v0, Lkgn;->b:Z

    invoke-virtual {v1}, Lkcy;->c()V

    new-instance v4, Lkje;

    invoke-direct {v4, v3}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lkcy;->a:Lkje;

    iput-boolean v0, v1, Lkcy;->b:Z

    new-instance v0, Lkje;

    invoke-direct {v0, v2}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lkcy;->g:Lkje;

    sget-object v0, Lkje;->a:Lkje;

    iput-object v0, v1, Lkcy;->h:Lkje;

    sget-object v0, Lkcx;->d:Lkcx;

    iput-object v0, v1, Lkcy;->i:Lkcx;

    iget-object v0, v2, Lkdi;->a:Lkdk;

    new-instance v1, Lkim;

    new-instance v2, Lkff;

    sget-object v3, Lkgj;->b:Lkez;

    invoke-virtual {v0}, Lkdk;->b()[B

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkff;-><init>(Lkez;[B)V

    invoke-virtual {v2}, Lkff;->d()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lkim;-><init>([B)V

    return-object v1

    :cond_0
    iget-object v2, v1, Lkdc;->c:Lkcy;

    iget-object v5, v2, Lkcy;->g:Lkje;

    invoke-virtual {v5}, Lkje;->d()Z

    move-result v6

    const-string v7, "Reverse AKE with terminal privacy (2) received without (1)"

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkdi;

    iget-object v6, v0, Lkgn;->a:Lkff;

    sget-object v8, Lkgj;->b:Lkez;

    invoke-virtual {v6, v8}, Lkff;->c(Lkez;)[B

    move-result-object v6

    invoke-static {v6}, Lkgj;->f([B)[B

    move-result-object v8

    iget-object v9, v5, Lkdi;->a:Lkdk;

    invoke-static {v9}, Lkgj;->e(Lkdk;)[B

    move-result-object v9

    sget-object v10, Lkgj;->c:[B

    filled-new-array {v10, v9, v8}, [[B

    move-result-object v8

    invoke-static {v8}, Lkfp;->e([[B)[B

    move-result-object v8

    new-array v9, v4, [B

    aput-byte v3, v9, v3

    invoke-virtual {v5, v6, v8, v9}, Lkdi;->a([B[B[B)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdq;

    iget-object v5, v0, Lkgn;->c:Lkeh;

    iget-boolean v0, v0, Lkgn;->b:Z

    invoke-static {v5}, Lkdf;->c(Lkeh;)Lkdz;

    move-result-object v8

    new-instance v9, Lkgm;

    invoke-direct {v9}, Lkgm;-><init>()V

    invoke-static {v1, v5, v0, v9, v8}, Lkit;->a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;

    move-result-object v0

    iget-object v0, v0, Lkis;->b:Ljava/lang/Object;

    check-cast v0, Lkdz;

    iget-object v0, v0, Lkdz;->h:Lkdy;

    invoke-virtual {v0}, Lkdy;->c()[B

    move-result-object v0

    invoke-static {}, Lkfp;->i()[B

    move-result-object v1

    invoke-virtual {v3, v0, v1, v4}, Lkdq;->h([B[BZ)[B

    move-result-object v0

    iget-object v1, v2, Lkcy;->i:Lkcx;

    sget-object v3, Lkcx;->d:Lkcx;

    if-ne v1, v3, :cond_1

    new-instance v1, Lkje;

    invoke-direct {v1, v6}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lkcy;->f:Lkje;

    sget-object v1, Lkcx;->e:Lkcx;

    iput-object v1, v2, Lkcy;->i:Lkcx;

    new-instance v1, Lkim;

    new-instance v2, Lkff;

    sget-object v3, Lkgj;->a:Lkez;

    invoke-direct {v2, v3, v0}, Lkff;-><init>(Lkez;[B)V

    invoke-virtual {v2}, Lkff;->d()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lkim;-><init>([B)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Lkcy;->c()V

    invoke-static {v7}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, Lkgn;->a:Lkff;

    sget-object v5, Lkgj;->a:Lkez;

    invoke-virtual {v2, v5}, Lkff;->b(Lkez;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lkdc;->c:Lkcy;

    iget-object v5, v2, Lkcy;->g:Lkje;

    iget-object v2, v2, Lkcy;->f:Lkje;

    invoke-virtual {v5}, Lkje;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lkje;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkdi;

    invoke-virtual {v2}, Lkje;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v6, v0, Lkgn;->c:Lkeh;

    iget-boolean v7, v0, Lkgn;->b:Z

    invoke-static {v6}, Lkdf;->c(Lkeh;)Lkdz;

    move-result-object v8

    new-instance v9, Lkgm;

    invoke-direct {v9}, Lkgm;-><init>()V

    invoke-static {v1, v6, v7, v9, v8}, Lkit;->a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;

    move-result-object v6

    iget-object v7, v6, Lkis;->b:Ljava/lang/Object;

    iget-object v9, v0, Lkgn;->a:Lkff;

    check-cast v7, Lkdz;

    sget-object v10, Lkgj;->a:Lkez;

    invoke-virtual {v9, v10}, Lkff;->c(Lkez;)[B

    move-result-object v9

    iget-object v10, v7, Lkdz;->g:Lkdj;

    invoke-static {v2}, Lkgj;->f([B)[B

    move-result-object v11

    iget-object v12, v5, Lkdi;->a:Lkdk;

    iget-object v13, v7, Lkdz;->h:Lkdy;

    invoke-static {v12}, Lkgj;->e(Lkdk;)[B

    move-result-object v12

    invoke-virtual {v13}, Lkdy;->d()[B

    move-result-object v13

    invoke-static {v13}, Lkgj;->f([B)[B

    move-result-object v13

    sget-object v14, Lkgj;->c:[B

    filled-new-array {v14, v13, v11}, [[B

    move-result-object v14

    invoke-static {v14}, Lkfp;->e([[B)[B

    move-result-object v14

    const/4 v15, 0x2

    new-array v3, v15, [B

    fill-array-data v3, :array_0

    invoke-virtual {v10, v2, v14, v3}, Lkdj;->a([B[B[B)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdq;

    invoke-static {}, Lkfp;->i()[B

    move-result-object v10

    invoke-virtual {v3, v9, v10, v4}, Lkdq;->g([B[BZ)[B

    move-result-object v3

    :try_start_0
    iget-object v9, v7, Lkdz;->i:Lkdk;

    invoke-static {v3, v9}, Lkdy;->b([BLkdk;)Lkdy;

    move-result-object v3

    invoke-virtual {v3}, Lkdy;->d()[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v4

    goto :goto_0

    :catch_0
    iget-object v3, v8, Lkdz;->i:Lkdk;

    invoke-virtual {v3}, Lkdk;->b()[B

    move-result-object v3

    const/4 v8, 0x0

    :goto_0
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdq;

    new-array v4, v4, [B

    const/4 v9, 0x0

    aput-byte v9, v4, v9

    invoke-virtual {v2, v4}, Lkdq;->e([B)[B

    move-result-object v2

    sget-object v4, Lkgj;->c:[B

    filled-new-array {v4, v13, v11, v12, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lkfp;->e([[B)[B

    move-result-object v2

    invoke-static {v7}, Lkgj;->d(Lkdz;)[B

    move-result-object v4

    invoke-virtual {v5, v3, v2, v4}, Lkdi;->a([B[B[B)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkdq;

    sget-object v5, Lkgj;->c:[B

    invoke-static {}, Lkft;->a()[B

    move-result-object v9

    filled-new-array {v5, v13, v11, v12, v9}, [[B

    move-result-object v5

    invoke-static {v5}, Lkfp;->e([[B)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lkdq;->e([B)[B

    move-result-object v9

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkdq;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkdq;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdq;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdq;

    new-instance v4, Lkjl;

    invoke-direct {v4}, Lkjl;-><init>()V

    const/16 v11, 0x80

    invoke-virtual {v5}, Lkdq;->i()[B

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lkjl;->d(I[B)V

    const/16 v11, 0x81

    invoke-virtual {v10}, Lkdq;->i()[B

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lkjl;->d(I[B)V

    const/16 v11, 0x82

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkdq;->i()[B

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lkjl;->d(I[B)V

    const/16 v11, 0x83

    :cond_4
    if-eqz v2, :cond_5

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2}, Lkdq;->i()[B

    move-result-object v13

    invoke-virtual {v4, v11, v13}, Lkjl;->d(I[B)V

    move v11, v12

    :cond_5
    invoke-virtual {v4, v11, v9}, Lkjl;->d(I[B)V

    new-instance v11, Lkjl;

    invoke-direct {v11}, Lkjl;-><init>()V

    sget-object v12, Lkff;->a:Lkez;

    iget v12, v12, Lkez;->a:I

    new-instance v13, Lkjl;

    invoke-direct {v13}, Lkjl;-><init>()V

    const/16 v14, 0xe0

    invoke-virtual {v13, v14, v4}, Lkjl;->c(ILkjl;)V

    invoke-virtual {v11, v12, v13}, Lkjl;->c(ILkjl;)V

    invoke-virtual {v11}, Lkjl;->b()[B

    move-result-object v11

    iget-object v4, v6, Lkis;->a:Lkhu;

    iget-boolean v6, v0, Lkgn;->b:Z

    invoke-static {v3}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v12

    invoke-static {v2}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v13

    move-object/from16 v0, p1

    move-object v1, v4

    move-object v2, v7

    move v3, v6

    move v4, v8

    move-object v6, v10

    move-object v7, v12

    move-object v8, v13

    invoke-static/range {v0 .. v9}, Lkgj;->c(Lkdc;Lkhu;Lkek;ZZLkdq;Lkdq;Lkje;Lkje;[B)V

    new-instance v0, Lkim;

    invoke-direct {v0, v11}, Lkim;-><init>([B)V

    return-object v0

    :cond_6
    const-string v0, "Reverse AKE with terminal privacy (3) received without (2)"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Invalid authentication template"

    invoke-static {v0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0

    :array_0
    .array-data 1
        0x1t
        0x2t
    .end array-data
.end method
