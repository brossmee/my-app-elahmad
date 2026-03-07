.class public final Lkgj;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# static fields
.field static final a:Lkez;

.field static final b:Lkez;

.field static final c:[B

.field private static final d:Lkez;


# instance fields
.field private final e:Lkff;

.field private final f:Z

.field private final g:Lkeh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const/16 v1, 0xa0

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkgj;->d:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkgj;->a:Lkez;

    new-instance v0, Lkez;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkgj;->b:Lkez;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkgj;->c:[B

    return-void

    :array_0
    .array-data 1
        0x9t
        0x9t
    .end array-data
.end method

.method public constructor <init>(Lkeh;ZLkff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj;->g:Lkeh;

    iput-boolean p2, p0, Lkgj;->f:Z

    iput-object p3, p0, Lkgj;->e:Lkff;

    return-void
.end method

.method static b(Lkdc;Lkhu;Lkdz;Lkdz;Lkdi;Z[B[BZ)Lkik;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p7

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v2, Lkdz;->i:Lkdk;

    move-object/from16 v7, p6

    invoke-static {v7, v6}, Lkdy;->b([BLkdk;)Lkdy;

    move-result-object v6

    invoke-virtual {v6}, Lkdy;->d()[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v5

    goto :goto_0

    :catch_0
    iget-object v6, v0, Lkdz;->i:Lkdk;

    invoke-virtual {v6}, Lkdk;->b()[B

    move-result-object v6

    move v7, v4

    :goto_0
    :try_start_1
    new-instance v8, Lkdk;

    invoke-direct {v8, v3}, Lkdk;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object v8, v0, Lkdz;->i:Lkdk;

    move v7, v4

    :goto_1
    invoke-static {v6}, Lkgj;->f([B)[B

    move-result-object v0

    iget-object v9, v1, Lkdi;->a:Lkdk;

    invoke-static {v9}, Lkgj;->e(Lkdk;)[B

    move-result-object v9

    sget-object v10, Lkgj;->c:[B

    filled-new-array {v10, v0, v9}, [[B

    move-result-object v11

    invoke-static {v11}, Lkfp;->e([[B)[B

    move-result-object v11

    const/4 v12, 0x2

    new-array v13, v12, [B

    fill-array-data v13, :array_0

    invoke-virtual {v1, v6, v11, v13}, Lkdi;->a([B[B[B)Ljava/util/Map;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkdq;

    new-array v12, v5, [B

    aput-byte v4, v12, v4

    invoke-virtual {v11, v12}, Lkdq;->e([B)[B

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkdq;

    iget-object v11, v2, Lkdz;->h:Lkdy;

    invoke-virtual {v11}, Lkdy;->c()[B

    move-result-object v11

    const/16 v12, 0x10

    new-array v12, v12, [B

    invoke-virtual {v6, v11, v12, v5}, Lkdq;->h([B[BZ)[B

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lkgj;->d(Lkdz;)[B

    move-result-object v6

    iget-object v11, v2, Lkdz;->g:Lkdj;

    invoke-static {v8}, Lkgj;->e(Lkdk;)[B

    move-result-object v8

    filled-new-array {v10, v0, v9, v8, v4}, [[B

    move-result-object v4

    invoke-static {v4}, Lkfp;->e([[B)[B

    move-result-object v4

    invoke-virtual {v11, v3, v4, v6}, Lkdj;->a([B[B[B)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkdq;

    invoke-static {}, Lkft;->a()[B

    move-result-object v11

    filled-new-array {v10, v0, v9, v8, v11}, [[B

    move-result-object v0

    invoke-static {v0}, Lkfp;->e([[B)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Lkdq;->e([B)[B

    move-result-object v9

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    const/16 v6, 0x80

    invoke-virtual {v0, v6, v5}, Lkjl;->d(I[B)V

    if-eqz p8, :cond_0

    iget-object v1, v1, Lkdi;->a:Lkdk;

    invoke-virtual {v1}, Lkdk;->b()[B

    move-result-object v1

    const/16 v5, 0x81

    invoke-virtual {v0, v5, v1}, Lkjl;->d(I[B)V

    :cond_0
    new-instance v1, Lkjl;

    invoke-direct {v1}, Lkjl;-><init>()V

    sget-object v5, Lkff;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    invoke-virtual {v1, v5, v0}, Lkjl;->c(ILkjl;)V

    invoke-virtual {v1}, Lkjl;->b()[B

    move-result-object v10

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkdq;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkdq;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdq;

    invoke-static {v0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdq;

    invoke-static {v0}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move v4, v7

    move-object v7, v8

    move-object v8, v11

    invoke-static/range {v0 .. v9}, Lkgj;->c(Lkdc;Lkhu;Lkek;ZZLkdq;Lkdq;Lkje;Lkje;[B)V

    new-instance v0, Lkim;

    invoke-direct {v0, v10}, Lkim;-><init>([B)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
    .end array-data
.end method

.method static c(Lkdc;Lkhu;Lkek;ZZLkdq;Lkdq;Lkje;Lkje;[B)V
    .locals 9

    move-object v6, p0

    move-object v7, p2

    new-instance v8, Lkii;

    invoke-direct {v8}, Lkii;-><init>()V

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lkit;->b(Lkdc;Lkii;Lkhu;Lkek;ZZ)V

    invoke-virtual {p0, v8}, Lkdc;->c(Lkii;)V

    new-instance v0, Lkei;

    iget-object v1, v7, Lkek;->m:Lkej;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lked;->d()Z

    move-result v1

    iget-object v2, v7, Lkek;->l:Lkeh;

    move v3, p3

    invoke-direct {v0, v2, p3, v1}, Lkei;-><init>(Lkeh;ZZ)V

    new-instance v1, Lkcw;

    iget-object v2, v7, Lkek;->m:Lkej;

    check-cast v2, Lked;

    invoke-direct {v1, v0, v2}, Lkcw;-><init>(Lkei;Lked;)V

    iget-object v0, v6, Lkdc;->c:Lkcy;

    iget-object v2, v0, Lkcy;->i:Lkcx;

    iget-boolean v2, v2, Lkcx;->f:Z

    if-eqz v2, :cond_0

    move-object/from16 v2, p7

    iget-object v2, v2, Lkje;->b:Ljava/lang/Object;

    move-object/from16 v3, p8

    iget-object v3, v3, Lkje;->b:Ljava/lang/Object;

    new-instance v4, Lkdo;

    check-cast v2, Lkdq;

    check-cast v3, Lkdq;

    move-object v5, p5

    move-object v6, p6

    invoke-direct {v4, p5, p6, v2, v3}, Lkdo;-><init>(Lkdq;Lkdq;Lkdq;Lkdq;)V

    new-instance v2, Lkdp;

    sget-object v3, Lkdl;->b:Lkdl;

    move-object/from16 v5, p9

    invoke-direct {v2, v3, v4, v5}, Lkdp;-><init>(Lkdl;Lkdo;[B)V

    invoke-virtual {v2}, Lkdp;->a()Lkfm;

    move-result-object v2

    new-instance v3, Lkje;

    invoke-direct {v3, v1}, Lkje;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lkcy;->b(Lkfm;Lkje;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkcy;->c()V

    const-string v0, "AKE finalization attempted without necessary previous steps"

    invoke-static {v0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object v0

    throw v0
.end method

.method static d(Lkdz;)[B
    .locals 5

    iget-object p0, p0, Lkdz;->m:Lkej;

    check-cast p0, Lked;

    invoke-virtual {p0}, Lked;->c()Z

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz p0, :cond_0

    new-array p0, v4, [B

    aput-byte v4, p0, v2

    aput-byte v0, p0, v1

    const/4 v0, 0x5

    aput-byte v0, p0, v3

    const/4 v0, 0x3

    const/4 v1, 0x7

    aput-byte v1, p0, v0

    goto :goto_0

    :cond_0
    new-array p0, v3, [B

    aput-byte v4, p0, v2

    aput-byte v0, p0, v1

    :goto_0
    return-object p0
.end method

.method static e(Lkdk;)[B
    .locals 2

    invoke-virtual {p0}, Lkdk;->a()[B

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method static f([B)[B
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 10

    iget-object v0, p0, Lkgj;->g:Lkeh;

    invoke-static {v0}, Lkdf;->c(Lkeh;)Lkdz;

    move-result-object v4

    new-instance v0, Lkgh;

    invoke-direct {v0}, Lkgh;-><init>()V

    iget-object v1, p0, Lkgj;->g:Lkeh;

    iget-boolean v2, p0, Lkgj;->f:Z

    invoke-static {p1, v1, v2, v0, v4}, Lkit;->a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;

    move-result-object v0

    iget-object v1, v0, Lkis;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkdz;

    iget-object v1, p0, Lkgj;->e:Lkff;

    sget-object v2, Lkgj;->d:Lkez;

    invoke-virtual {v1, v2}, Lkff;->b(Lkez;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkgj;->e:Lkff;

    sget-object v5, Lkgj;->b:Lkez;

    invoke-virtual {v1, v5}, Lkff;->b(Lkez;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkgj;->e:Lkff;

    invoke-virtual {v1, v2}, Lkff;->c(Lkez;)[B

    move-result-object v7

    iget-object v1, p0, Lkgj;->e:Lkff;

    invoke-virtual {v1, v5}, Lkff;->c(Lkez;)[B

    move-result-object v8

    :try_start_0
    invoke-static {v7}, Lkdy;->a([B)Lkdy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lkis;->a:Lkhu;

    new-instance v5, Lkdi;

    invoke-direct {v5}, Lkdi;-><init>()V

    iget-boolean v6, p0, Lkgj;->f:Z

    const/4 v9, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkgj;->b(Lkdc;Lkhu;Lkdz;Lkdz;Lkdi;Z[B[BZ)Lkik;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "Certificate structure invalid"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Authentication template malformed"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
