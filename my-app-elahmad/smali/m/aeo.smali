.class public final Lm/aeo;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abc;


# static fields
.field private static final a:[B

.field private static final b:Lm/ds;


# instance fields
.field private A:Lm/aen;

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:Lm/abf;

.field private G:[Lm/aby;

.field private H:[Lm/aby;

.field private I:Z

.field private final c:Lm/afe;

.field private final d:I

.field private final e:Ljava/util/List;

.field private final f:Landroid/util/SparseArray;

.field private final g:Lm/gw;

.field private final h:Lm/gw;

.field private final i:Lm/gw;

.field private final j:[B

.field private final k:Lm/gw;

.field private final l:Lm/acc;

.field private final m:Lm/gw;

.field private final n:Ljava/util/ArrayDeque;

.field private final o:Ljava/util/ArrayDeque;

.field private p:Lm/bwz;

.field private q:I

.field private r:I

.field private s:J

.field private t:I

.field private u:Lm/gw;

.field private v:J

.field private w:I

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lm/aeo;->a:[B

    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lm/dr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    sput-object v0, Lm/aeo;->b:Lm/ds;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lm/afe;->a:Lm/afe;

    sget v1, Lm/bwz;->d:I

    const/16 v1, 0x20

    sget-object v2, Lm/byo;->a:Lm/bwz;

    invoke-direct {p0, v0, v1, v2}, Lm/aeo;-><init>(Lm/afe;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lm/afe;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aeo;->c:Lm/afe;

    const/16 p1, 0x20

    iput p1, p0, Lm/aeo;->d:I

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm/aeo;->e:Ljava/util/List;

    new-instance p1, Lm/acc;

    invoke-direct {p1}, Lm/acc;-><init>()V

    iput-object p1, p0, Lm/aeo;->l:Lm/acc;

    new-instance p1, Lm/gw;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lm/gw;-><init>(I)V

    iput-object p1, p0, Lm/aeo;->m:Lm/gw;

    new-instance p1, Lm/gw;

    sget-object p3, Lm/hm;->a:[B

    invoke-direct {p1, p3}, Lm/gw;-><init>([B)V

    iput-object p1, p0, Lm/aeo;->g:Lm/gw;

    new-instance p1, Lm/gw;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lm/gw;-><init>(I)V

    iput-object p1, p0, Lm/aeo;->h:Lm/gw;

    new-instance p1, Lm/gw;

    invoke-direct {p1}, Lm/gw;-><init>()V

    iput-object p1, p0, Lm/aeo;->i:Lm/gw;

    new-array p1, p2, [B

    iput-object p1, p0, Lm/aeo;->j:[B

    new-instance p2, Lm/gw;

    invoke-direct {p2, p1}, Lm/gw;-><init>([B)V

    iput-object p2, p0, Lm/aeo;->k:Lm/gw;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm/aeo;->n:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm/aeo;->o:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lm/aeo;->f:Landroid/util/SparseArray;

    sget p1, Lm/bwz;->d:I

    sget-object p1, Lm/byo;->a:Lm/bwz;

    iput-object p1, p0, Lm/aeo;->p:Lm/bwz;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/aeo;->y:J

    iput-wide p1, p0, Lm/aeo;->x:J

    iput-wide p1, p0, Lm/aeo;->z:J

    sget-object p1, Lm/abf;->z:Lm/abf;

    iput-object p1, p0, Lm/aeo;->F:Lm/abf;

    const/4 p1, 0x0

    new-array p2, p1, [Lm/aby;

    iput-object p2, p0, Lm/aeo;->G:[Lm/aby;

    new-array p1, p1, [Lm/aby;

    iput-object p1, p0, Lm/aeo;->H:[Lm/aby;

    return-void
.end method

.method private static a(Ljava/util/List;)Lm/dn;
    .locals 17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/aea;

    iget v7, v6, Lm/aea;->d:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lm/aea;->a:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    new-instance v7, Lm/gw;

    invoke-direct {v7, v6}, Lm/gw;-><init>([B)V

    iget v9, v7, Lm/gw;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v16, v3

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v7, v1}, Lm/gw;->w(I)V

    invoke-virtual {v7}, Lm/gw;->a()I

    move-result v9

    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_2

    const-string v7, "Advertised atom size ("

    const-string v8, ") does not match buffer size: "

    invoke-static {v9, v10, v7, v8}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v9

    if-eq v9, v8, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v8

    invoke-static {v8}, Lm/aeb;->f(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v8, v7}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lm/gw;->k()J

    move-result-wide v12

    invoke-virtual {v7}, Lm/gw;->k()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_5

    invoke-virtual {v7}, Lm/gw;->i()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    move v12, v1

    :goto_3
    if-ge v12, v8, :cond_5

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lm/gw;->k()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, Lm/gw;->k()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    invoke-virtual {v7}, Lm/gw;->i()I

    move-result v2

    invoke-virtual {v7}, Lm/gw;->a()I

    move-result v3

    if-eq v2, v3, :cond_6

    const-string v7, "Atom data size ("

    const-string v8, ") does not match the bytes left: "

    invoke-static {v3, v2, v7, v8}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    new-array v3, v2, [B

    invoke-virtual {v7, v3, v1, v2}, Lm/gw;->r([BII)V

    new-instance v2, Lm/aev;

    invoke-direct {v2, v10}, Lm/aev;-><init>(Ljava/util/UUID;)V

    :goto_4
    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v2, v2, Lm/aev;->a:Ljava/util/UUID;

    :goto_5
    if-nez v2, :cond_8

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v3, Lm/dm;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lm/dm;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v16, v3

    :goto_6
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    if-nez v4, :cond_b

    return-object v0

    :cond_b
    new-instance v2, Lm/dn;

    new-array v3, v1, [Lm/dm;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lm/dm;

    invoke-direct {v2, v0, v1, v3}, Lm/dn;-><init>(Ljava/lang/String;Z[Lm/dm;)V

    return-object v2
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/aeo;->q:I

    iput v0, p0, Lm/aeo;->t:I

    return-void
.end method

.method private static c(Lm/gw;ILm/afa;)V
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lm/gw;->w(I)V

    invoke-virtual {p0}, Lm/gw;->d()I

    move-result p1

    invoke-static {p1}, Lm/aeb;->e(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lm/gw;->i()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Lm/afa;->l:[Z

    iget p1, p2, Lm/afa;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lm/afa;->e:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Lm/afa;->l:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lm/gw;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lm/afa;->b(I)V

    iget-object p1, p2, Lm/afa;->n:Lm/gw;

    iget-object v1, p1, Lm/gw;->a:[B

    iget p1, p1, Lm/gw;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lm/gw;->r([BII)V

    iget-object p0, p2, Lm/afa;->n:Lm/gw;

    invoke-virtual {p0, v0}, Lm/gw;->w(I)V

    iput-boolean v0, p2, Lm/afa;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, v1, p0, p1}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object p0

    throw p0
.end method

.method private final j(J)V
    .locals 43

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/adz;

    iget-wide v1, v1, Lm/adz;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/adz;

    iget v1, v2, Lm/adz;->d:I

    const v3, 0x6d6f6f76

    const/16 v6, 0xc

    const/16 v7, 0x8

    const/4 v11, 0x1

    if-ne v1, v3, :cond_8

    const-string v1, "Unexpected moov box."

    invoke-static {v11, v1}, Lm/fw;->d(ZLjava/lang/Object;)V

    iget-object v1, v2, Lm/adz;->b:Ljava/util/List;

    invoke-static {v1}, Lm/aeo;->a(Ljava/util/List;)Lm/dn;

    move-result-object v1

    const v3, 0x6d766578

    invoke-virtual {v2, v3}, Lm/adz;->a(I)Lm/adz;

    move-result-object v3

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iget-object v8, v3, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    iget-object v13, v3, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/aea;

    iget v14, v13, Lm/aea;->d:I

    const v15, 0x74726578

    if-ne v14, v15, :cond_1

    iget-object v13, v13, Lm/aea;->a:Lm/gw;

    invoke-virtual {v13, v6}, Lm/gw;->w(I)V

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v14

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v10

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v6

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, Lm/aek;

    invoke-direct {v11, v15, v10, v6, v13}, Lm/aek;-><init>(IIII)V

    invoke-static {v14, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lm/aek;

    invoke-virtual {v12, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v6, 0x6d656864

    if-ne v14, v6, :cond_3

    iget-object v4, v13, Lm/aea;->a:Lm/gw;

    invoke-virtual {v4, v7}, Lm/gw;->w(I)V

    invoke-virtual {v4}, Lm/gw;->d()I

    move-result v5

    invoke-static {v5}, Lm/aeb;->f(I)I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lm/gw;->l()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lm/gw;->m()J

    move-result-wide v4

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xc

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Lm/abk;

    invoke-direct {v3}, Lm/abk;-><init>()V

    new-instance v9, Lm/ael;

    invoke-direct {v9}, Lm/ael;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    invoke-static/range {v2 .. v9}, Lm/aei;->d(Lm/adz;Lm/abk;JLm/dn;ZZLm/btt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_6

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v2, :cond_5

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/afb;

    iget-object v4, v3, Lm/afb;->a:Lm/aey;

    new-instance v5, Lm/aen;

    iget-object v6, v0, Lm/aeo;->F:Lm/abf;

    iget v7, v4, Lm/aey;->b:I

    invoke-interface {v6, v10, v7}, Lm/abf;->q(II)Lm/aby;

    move-result-object v6

    iget v7, v4, Lm/aey;->a:I

    invoke-static {v12, v7}, Lm/aeo;->l(Landroid/util/SparseArray;I)Lm/aek;

    move-result-object v7

    invoke-direct {v5, v6, v3, v7}, Lm/aen;-><init>(Lm/aby;Lm/afb;Lm/aek;)V

    iget-object v3, v0, Lm/aeo;->f:Landroid/util/SparseArray;

    iget v6, v4, Lm/aey;->a:I

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lm/aeo;->y:J

    iget-wide v3, v4, Lm/aey;->e:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lm/aeo;->y:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lm/aeo;->F:Lm/abf;

    invoke-interface {v1}, Lm/abf;->r()V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    invoke-static {v11}, Lm/fw;->c(Z)V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/afb;

    iget-object v4, v3, Lm/afb;->a:Lm/aey;

    iget-object v5, v0, Lm/aeo;->f:Landroid/util/SparseArray;

    iget v6, v4, Lm/aey;->a:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/aen;

    iget v4, v4, Lm/aey;->a:I

    invoke-static {v12, v4}, Lm/aeo;->l(Landroid/util/SparseArray;I)Lm/aek;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lm/aen;->d(Lm/afb;Lm/aek;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    const v3, 0x6d6f6f66

    if-ne v1, v3, :cond_4d

    iget-object v1, v0, Lm/aeo;->f:Landroid/util/SparseArray;

    iget-object v3, v0, Lm/aeo;->j:[B

    iget-object v6, v2, Lm/adz;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_47

    iget-object v10, v2, Lm/adz;->c:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/adz;

    iget v11, v10, Lm/adz;->d:I

    const v12, 0x74726166

    if-ne v11, v12, :cond_46

    const v11, 0x74666864

    invoke-virtual {v10, v11}, Lm/adz;->b(I)Lm/aea;

    move-result-object v11

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v11, v11, Lm/aea;->a:Lm/gw;

    invoke-virtual {v11, v7}, Lm/gw;->w(I)V

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v12

    invoke-static {v12}, Lm/aeb;->e(I)I

    move-result v12

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/aen;

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_b

    :cond_9
    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_a

    invoke-virtual {v11}, Lm/gw;->m()J

    move-result-wide v14

    iget-object v4, v13, Lm/aen;->b:Lm/afa;

    iput-wide v14, v4, Lm/afa;->b:J

    iput-wide v14, v4, Lm/afa;->c:J

    :cond_a
    iget-object v4, v13, Lm/aen;->e:Lm/aek;

    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_b

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_b
    iget v5, v4, Lm/aek;->a:I

    :goto_7
    and-int/lit8 v14, v12, 0x8

    if-eqz v14, :cond_c

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v14

    goto :goto_8

    :cond_c
    iget v14, v4, Lm/aek;->b:I

    :goto_8
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_d

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v15

    goto :goto_9

    :cond_d
    iget v15, v4, Lm/aek;->c:I

    :goto_9
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v4

    goto :goto_a

    :cond_e
    iget v4, v4, Lm/aek;->d:I

    :goto_a
    iget-object v11, v13, Lm/aen;->b:Lm/afa;

    new-instance v12, Lm/aek;

    invoke-direct {v12, v5, v14, v15, v4}, Lm/aek;-><init>(IIII)V

    iput-object v12, v11, Lm/afa;->a:Lm/aek;

    :goto_b
    if-nez v13, :cond_f

    goto/16 :goto_2d

    :cond_f
    iget-object v4, v13, Lm/aen;->b:Lm/afa;

    iget-wide v11, v4, Lm/afa;->p:J

    iget-boolean v5, v4, Lm/afa;->q:Z

    invoke-virtual {v13}, Lm/aen;->e()V

    const/4 v14, 0x1

    iput-boolean v14, v13, Lm/aen;->j:Z

    const v15, 0x74666474

    invoke-virtual {v10, v15}, Lm/adz;->b(I)Lm/aea;

    move-result-object v15

    if-eqz v15, :cond_11

    iget-object v5, v15, Lm/aea;->a:Lm/gw;

    invoke-virtual {v5, v7}, Lm/gw;->w(I)V

    invoke-virtual {v5}, Lm/gw;->d()I

    move-result v11

    invoke-static {v11}, Lm/aeb;->f(I)I

    move-result v11

    if-ne v11, v14, :cond_10

    invoke-virtual {v5}, Lm/gw;->m()J

    move-result-wide v11

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lm/gw;->l()J

    move-result-wide v11

    :goto_c
    iput-wide v11, v4, Lm/afa;->p:J

    iput-boolean v14, v4, Lm/afa;->q:Z

    goto :goto_d

    :cond_11
    iput-wide v11, v4, Lm/afa;->p:J

    iput-boolean v5, v4, Lm/afa;->q:Z

    :goto_d
    iget-object v5, v10, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    const v9, 0x7472756e

    if-ge v12, v11, :cond_13

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lm/aea;

    move-object/from16 v16, v1

    iget v1, v7, Lm/aea;->d:I

    if-ne v1, v9, :cond_12

    iget-object v1, v7, Lm/aea;->a:Lm/gw;

    const/16 v7, 0xc

    invoke-virtual {v1, v7}, Lm/gw;->w(I)V

    invoke-virtual {v1}, Lm/gw;->i()I

    move-result v1

    if-lez v1, :cond_12

    add-int/2addr v15, v1

    add-int/lit8 v14, v14, 0x1

    :cond_12
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    const/16 v7, 0x8

    goto :goto_e

    :cond_13
    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput v1, v13, Lm/aen;->h:I

    iput v1, v13, Lm/aen;->g:I

    iput v1, v13, Lm/aen;->f:I

    iget-object v1, v13, Lm/aen;->b:Lm/afa;

    iput v14, v1, Lm/afa;->d:I

    iput v15, v1, Lm/afa;->e:I

    iget-object v7, v1, Lm/afa;->g:[I

    array-length v7, v7

    if-ge v7, v14, :cond_14

    new-array v7, v14, [J

    iput-object v7, v1, Lm/afa;->f:[J

    new-array v7, v14, [I

    iput-object v7, v1, Lm/afa;->g:[I

    :cond_14
    iget-object v7, v1, Lm/afa;->h:[I

    array-length v7, v7

    if-ge v7, v15, :cond_15

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    new-array v7, v15, [I

    iput-object v7, v1, Lm/afa;->h:[I

    new-array v7, v15, [J

    iput-object v7, v1, Lm/afa;->i:[J

    new-array v7, v15, [Z

    iput-object v7, v1, Lm/afa;->j:[Z

    new-array v7, v15, [Z

    iput-object v7, v1, Lm/afa;->l:[Z

    :cond_15
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_f
    if-ge v1, v11, :cond_28

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm/aea;

    iget v14, v15, Lm/aea;->d:I

    if-ne v14, v9, :cond_27

    add-int/lit8 v14, v7, 0x1

    iget-object v15, v15, Lm/aea;->a:Lm/gw;

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Lm/gw;->w(I)V

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v9

    invoke-static {v9}, Lm/aeb;->e(I)I

    move-result v9

    move-object/from16 v19, v5

    iget-object v5, v13, Lm/aen;->d:Lm/afb;

    iget-object v5, v5, Lm/afb;->a:Lm/aey;

    move/from16 v20, v6

    iget-object v6, v13, Lm/aen;->b:Lm/afa;

    move/from16 v21, v11

    iget-object v11, v6, Lm/afa;->a:Lm/aek;

    sget v22, Lm/hd;->a:I

    move/from16 v22, v14

    iget-object v14, v6, Lm/afa;->g:[I

    invoke-virtual {v15}, Lm/gw;->i()I

    move-result v23

    aput v23, v14, v7

    iget-object v14, v6, Lm/afa;->f:[J

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    iget-wide v2, v6, Lm/afa;->b:J

    aput-wide v2, v14, v7

    and-int/lit8 v25, v9, 0x1

    if-eqz v25, :cond_16

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v0

    move/from16 v25, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    aput-wide v2, v14, v7

    goto :goto_10

    :cond_16
    move/from16 v25, v1

    :goto_10
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_17

    const v0, 0x1

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    iget v1, v11, Lm/aek;->d:I

    if-eqz v0, :cond_18

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v1

    :cond_18
    and-int/lit16 v2, v9, 0x100

    and-int/lit16 v3, v9, 0x200

    and-int/lit16 v14, v9, 0x400

    and-int/lit16 v9, v9, 0x800

    move/from16 v26, v1

    iget-object v1, v5, Lm/aey;->h:[J

    if-eqz v1, :cond_1d

    move/from16 v27, v8

    array-length v8, v1

    move-object/from16 v28, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1c

    iget-object v8, v5, Lm/aey;->i:[J

    if-nez v8, :cond_19

    goto :goto_13

    :cond_19
    const/4 v10, 0x0

    aget-wide v29, v1, v10

    const-wide/16 v17, 0x0

    cmp-long v1, v29, v17

    if-nez v1, :cond_1a

    move v10, v0

    move/from16 v29, v9

    goto :goto_12

    :cond_1a
    aget-wide v31, v8, v10

    add-long v33, v29, v31

    const-wide/32 v35, 0xf4240

    move v1, v9

    iget-wide v8, v5, Lm/aey;->d:J

    move-wide/from16 v37, v8

    invoke-static/range {v33 .. v38}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    move v10, v0

    move/from16 v29, v1

    iget-wide v0, v5, Lm/aey;->e:J

    cmp-long v0, v8, v0

    if-gez v0, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_12
    iget-object v0, v5, Lm/aey;->i:[J

    const/4 v1, 0x0

    aget-wide v8, v0, v1

    move-wide/from16 v17, v8

    goto :goto_15

    :cond_1c
    :goto_13
    move v10, v0

    move/from16 v29, v9

    goto :goto_14

    :cond_1d
    move/from16 v27, v8

    move/from16 v29, v9

    move-object/from16 v28, v10

    move v10, v0

    :goto_14
    const-wide/16 v17, 0x0

    :goto_15
    iget-object v0, v6, Lm/afa;->h:[I

    iget-object v1, v6, Lm/afa;->i:[J

    iget-object v8, v6, Lm/afa;->j:[Z

    iget-object v9, v6, Lm/afa;->g:[I

    aget v7, v9, v7

    add-int/2addr v7, v12

    move-object v9, v4

    iget-wide v4, v5, Lm/aey;->c:J

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    iget-wide v8, v6, Lm/afa;->p:J

    :goto_16
    if-ge v12, v7, :cond_26

    if-eqz v2, :cond_1e

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v30

    move/from16 v38, v2

    move/from16 v2, v30

    goto :goto_17

    :cond_1e
    move/from16 v38, v2

    iget v2, v11, Lm/aek;->b:I

    :goto_17
    invoke-static {v2}, Lm/aeo;->k(I)V

    if-eqz v3, :cond_1f

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v30

    move/from16 v39, v3

    move/from16 v3, v30

    goto :goto_18

    :cond_1f
    move/from16 v39, v3

    iget v3, v11, Lm/aek;->c:I

    :goto_18
    invoke-static {v3}, Lm/aeo;->k(I)V

    if-eqz v14, :cond_20

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v30

    move/from16 v40, v7

    move/from16 v7, v30

    goto :goto_19

    :cond_20
    move/from16 v40, v7

    if-nez v12, :cond_22

    if-eqz v10, :cond_21

    move/from16 v7, v26

    const/4 v12, 0x0

    goto :goto_19

    :cond_21
    const/4 v12, 0x0

    :cond_22
    iget v7, v11, Lm/aek;->d:I

    :goto_19
    if-eqz v29, :cond_23

    invoke-virtual {v15}, Lm/gw;->d()I

    move-result v30

    move/from16 v41, v10

    move-object/from16 v42, v11

    move/from16 v10, v30

    goto :goto_1a

    :cond_23
    move/from16 v41, v10

    move-object/from16 v42, v11

    const/4 v10, 0x0

    :goto_1a
    int-to-long v10, v10

    add-long/2addr v10, v8

    sub-long v30, v10, v17

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v4

    invoke-static/range {v30 .. v35}, Lm/hd;->s(JJJ)J

    move-result-wide v10

    aput-wide v10, v1, v12

    move-wide/from16 v30, v4

    iget-boolean v4, v6, Lm/afa;->q:Z

    if-nez v4, :cond_24

    iget-object v4, v13, Lm/aen;->d:Lm/afb;

    iget-wide v4, v4, Lm/afb;->h:J

    add-long/2addr v10, v4

    aput-wide v10, v1, v12

    :cond_24
    aput v3, v0, v12

    const/16 v3, 0x10

    shr-int/lit8 v4, v7, 0x10

    const/4 v3, 0x1

    and-int/2addr v4, v3

    if-nez v4, :cond_25

    const/4 v3, 0x1

    goto :goto_1b

    :cond_25
    const/4 v3, 0x0

    :goto_1b
    aput-boolean v3, v36, v12

    int-to-long v2, v2

    add-long/2addr v8, v2

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v4, v30

    move/from16 v2, v38

    move/from16 v3, v39

    move/from16 v7, v40

    move/from16 v10, v41

    move-object/from16 v11, v42

    goto/16 :goto_16

    :cond_26
    move/from16 v40, v7

    iput-wide v8, v6, Lm/afa;->p:J

    move/from16 v7, v22

    move/from16 v12, v40

    goto :goto_1c

    :cond_27
    move/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v37, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v27, v8

    move-object/from16 v28, v10

    move/from16 v21, v11

    :goto_1c
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v19

    move/from16 v6, v20

    move/from16 v11, v21

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move/from16 v8, v27

    move-object/from16 v10, v28

    move-object/from16 v4, v37

    const v9, 0x7472756e

    goto/16 :goto_f

    :cond_28
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v37, v4

    move/from16 v20, v6

    move/from16 v27, v8

    move-object/from16 v28, v10

    iget-object v0, v13, Lm/aen;->d:Lm/afb;

    iget-object v0, v0, Lm/afb;->a:Lm/aey;

    move-object/from16 v1, v37

    iget-object v2, v1, Lm/afa;->a:Lm/aek;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v2, v2, Lm/aek;->a:I

    invoke-virtual {v0, v2}, Lm/aey;->a(I)Lm/aez;

    move-result-object v0

    const v2, 0x7361697a

    invoke-virtual {v10, v2}, Lm/adz;->b(I)Lm/aea;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/aea;->a:Lm/gw;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lm/gw;->w(I)V

    invoke-virtual {v2}, Lm/gw;->d()I

    move-result v4

    invoke-static {v4}, Lm/aeb;->e(I)I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_29

    invoke-virtual {v2, v3}, Lm/gw;->x(I)V

    :cond_29
    invoke-virtual {v2}, Lm/gw;->f()I

    move-result v3

    invoke-virtual {v2}, Lm/gw;->i()I

    move-result v4

    iget v5, v1, Lm/afa;->e:I

    if-gt v4, v5, :cond_2e

    iget v5, v0, Lm/aez;->d:I

    if-nez v3, :cond_2c

    iget-object v3, v1, Lm/afa;->l:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-ge v6, v4, :cond_2b

    invoke-virtual {v2}, Lm/gw;->f()I

    move-result v8

    add-int/2addr v7, v8

    if-le v8, v5, :cond_2a

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v8, 0x0

    :goto_1e
    aput-boolean v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v5, 0x0

    goto :goto_20

    :cond_2c
    if-le v3, v5, :cond_2d

    const/4 v2, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v2, 0x0

    :goto_1f
    mul-int v7, v3, v4

    iget-object v3, v1, Lm/afa;->l:[Z

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_20
    iget-object v2, v1, Lm/afa;->l:[Z

    iget v3, v1, Lm/afa;->e:I

    invoke-static {v2, v4, v3, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_2f

    invoke-virtual {v1, v7}, Lm/afa;->b(I)V

    goto :goto_21

    :cond_2e
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v5, v4, v0, v1}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_2f
    :goto_21
    const v2, 0x7361696f

    invoke-virtual {v10, v2}, Lm/adz;->b(I)Lm/aea;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, Lm/aea;->a:Lm/gw;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lm/gw;->w(I)V

    invoke-virtual {v2}, Lm/gw;->d()I

    move-result v4

    invoke-static {v4}, Lm/aeb;->e(I)I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_30

    invoke-virtual {v2, v3}, Lm/gw;->x(I)V

    :cond_30
    invoke-virtual {v2}, Lm/gw;->i()I

    move-result v3

    if-ne v3, v6, :cond_32

    invoke-static {v4}, Lm/aeb;->f(I)I

    move-result v3

    iget-wide v4, v1, Lm/afa;->c:J

    if-nez v3, :cond_31

    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v2

    goto :goto_22

    :cond_31
    invoke-virtual {v2}, Lm/gw;->m()J

    move-result-wide v2

    :goto_22
    add-long/2addr v4, v2

    iput-wide v4, v1, Lm/afa;->c:J

    goto :goto_23

    :cond_32
    const-string v0, "Unexpected saio entry count: "

    invoke-static {v3, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_33
    :goto_23
    const/4 v2, 0x0

    const v3, 0x73656e63

    invoke-virtual {v10, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v3, v3, Lm/aea;->a:Lm/gw;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lm/aeo;->c(Lm/gw;ILm/afa;)V

    :cond_34
    if-eqz v0, :cond_35

    iget-object v0, v0, Lm/aez;->b:Ljava/lang/String;

    move-object/from16 v30, v0

    goto :goto_24

    :cond_35
    move-object/from16 v30, v2

    :goto_24
    move-object v0, v2

    move-object v3, v0

    const/4 v4, 0x0

    :goto_25
    iget-object v5, v10, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_38

    iget-object v5, v10, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/aea;

    iget-object v6, v5, Lm/aea;->a:Lm/gw;

    iget v5, v5, Lm/aea;->d:I

    const v7, 0x73626770

    const v8, 0x73656967

    if-ne v5, v7, :cond_36

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lm/gw;->w(I)V

    invoke-virtual {v6}, Lm/gw;->d()I

    move-result v5

    if-ne v5, v8, :cond_37

    move-object v0, v6

    goto :goto_26

    :cond_36
    const/16 v7, 0xc

    const v9, 0x73677064

    if-ne v5, v9, :cond_37

    invoke-virtual {v6, v7}, Lm/gw;->w(I)V

    invoke-virtual {v6}, Lm/gw;->d()I

    move-result v5

    if-ne v5, v8, :cond_37

    move-object v3, v6

    :cond_37
    :goto_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_38
    const/16 v7, 0xc

    if-eqz v0, :cond_41

    if-nez v3, :cond_39

    goto/16 :goto_29

    :cond_39
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lm/gw;->w(I)V

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v5

    invoke-static {v5}, Lm/aeb;->f(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lm/gw;->x(I)V

    const/4 v8, 0x1

    if-ne v5, v8, :cond_3a

    invoke-virtual {v0, v6}, Lm/gw;->x(I)V

    :cond_3a
    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v0

    if-ne v0, v8, :cond_40

    invoke-virtual {v3, v4}, Lm/gw;->w(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v0

    invoke-static {v0}, Lm/aeb;->f(I)I

    move-result v0

    invoke-virtual {v3, v6}, Lm/gw;->x(I)V

    if-ne v0, v8, :cond_3c

    invoke-virtual {v3}, Lm/gw;->l()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3b

    goto :goto_27

    :cond_3b
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v4, 0x2

    if-lt v0, v4, :cond_3d

    invoke-virtual {v3, v6}, Lm/gw;->x(I)V

    :cond_3d
    :goto_27
    invoke-virtual {v3}, Lm/gw;->l()J

    move-result-wide v4

    const-wide/16 v8, 0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_3f

    const v0, 0x1

    invoke-virtual {v3, v0}, Lm/gw;->x(I)V

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v4

    and-int/lit16 v5, v4, 0xf0

    shr-int/lit8 v33, v5, 0x4

    and-int/lit8 v34, v4, 0xf

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v4

    if-ne v4, v0, :cond_42

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v31

    const/16 v4, 0x10

    new-array v5, v4, [B

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v4}, Lm/gw;->r([BII)V

    if-nez v31, :cond_3e

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v2

    new-array v9, v2, [B

    invoke-virtual {v3, v9, v6, v2}, Lm/gw;->r([BII)V

    move-object/from16 v35, v9

    goto :goto_28

    :cond_3e
    move-object/from16 v35, v2

    :goto_28
    iput-boolean v0, v1, Lm/afa;->k:Z

    new-instance v2, Lm/aez;

    const/16 v29, 0x1

    move-object/from16 v28, v2

    move-object/from16 v32, v5

    invoke-direct/range {v28 .. v35}, Lm/aez;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v1, Lm/afa;->m:Lm/aez;

    goto :goto_2a

    :cond_3f
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_41
    :goto_29
    const v0, 0x1

    :cond_42
    :goto_2a
    iget-object v2, v10, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v2, :cond_45

    iget-object v4, v10, Lm/adz;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/aea;

    iget v5, v4, Lm/aea;->d:I

    const v6, 0x75756964

    if-ne v5, v6, :cond_43

    iget-object v4, v4, Lm/aea;->a:Lm/gw;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lm/gw;->w(I)V

    move-object/from16 v8, v24

    const/4 v6, 0x0

    const/16 v9, 0x10

    invoke-virtual {v4, v8, v6, v9}, Lm/gw;->r([BII)V

    sget-object v11, Lm/aeo;->a:[B

    invoke-static {v8, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-static {v4, v9, v1}, Lm/aeo;->c(Lm/gw;ILm/afa;)V

    goto :goto_2c

    :cond_43
    move-object/from16 v8, v24

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v9, 0x10

    :cond_44
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v24, v8

    goto :goto_2b

    :cond_45
    move-object/from16 v8, v24

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto :goto_2e

    :cond_46
    :goto_2d
    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move/from16 v20, v6

    move v5, v7

    move/from16 v27, v8

    const v0, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v8, v3

    :goto_2e
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v0, p0

    move v7, v5

    move-object v3, v8

    move/from16 v6, v20

    move-object/from16 v2, v23

    move v8, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_47
    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v0, v1, Lm/adz;->b:Ljava/util/List;

    invoke-static {v0}, Lm/aeo;->a(Ljava/util/List;)Lm/dn;

    move-result-object v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_49

    iget-object v1, v3, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v4, v6

    :goto_2f
    if-ge v4, v1, :cond_49

    iget-object v5, v3, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/aen;

    iget-object v7, v5, Lm/aen;->d:Lm/afb;

    iget-object v7, v7, Lm/afb;->a:Lm/aey;

    iget-object v8, v5, Lm/aen;->b:Lm/afa;

    iget-object v8, v8, Lm/afa;->a:Lm/aek;

    sget v9, Lm/hd;->a:I

    iget v8, v8, Lm/aek;->a:I

    invoke-virtual {v7, v8}, Lm/aey;->a(I)Lm/aez;

    move-result-object v7

    if-eqz v7, :cond_48

    iget-object v7, v7, Lm/aez;->b:Ljava/lang/String;

    goto :goto_30

    :cond_48
    move-object v7, v2

    :goto_30
    invoke-virtual {v0, v7}, Lm/dn;->b(Ljava/lang/String;)Lm/dn;

    move-result-object v7

    iget-object v8, v5, Lm/aen;->d:Lm/afb;

    iget-object v8, v8, Lm/afb;->a:Lm/aey;

    iget-object v8, v8, Lm/aey;->f:Lm/ds;

    invoke-virtual {v8}, Lm/ds;->b()Lm/dr;

    move-result-object v8

    iput-object v7, v8, Lm/dr;->o:Lm/dn;

    invoke-virtual {v8}, Lm/dr;->a()Lm/ds;

    move-result-object v7

    iget-object v5, v5, Lm/aen;->a:Lm/aby;

    invoke-interface {v5, v7}, Lm/aby;->i(Lm/ds;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_49
    iget-wide v0, v3, Lm/aeo;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4e

    iget-object v0, v3, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v10, v6

    :goto_31
    if-ge v10, v0, :cond_4c

    iget-object v1, v3, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aen;

    iget-wide v4, v3, Lm/aeo;->x:J

    iget v2, v1, Lm/aen;->f:I

    :goto_32
    iget-object v6, v1, Lm/aen;->b:Lm/afa;

    iget v7, v6, Lm/afa;->e:I

    if-ge v2, v7, :cond_4b

    invoke-virtual {v6, v2}, Lm/afa;->a(I)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_4b

    iget-object v6, v1, Lm/aen;->b:Lm/afa;

    iget-object v6, v6, Lm/afa;->j:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_4a

    iput v2, v1, Lm/aen;->i:I

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_4b
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_4c
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v3, Lm/aeo;->x:J

    goto :goto_33

    :cond_4d
    move-object v3, v0

    move-object v1, v2

    iget-object v0, v3, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v3, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/adz;

    invoke-virtual {v0, v1}, Lm/adz;->c(Lm/adz;)V

    :cond_4e
    :goto_33
    move-object v0, v3

    goto/16 :goto_0

    :cond_4f
    move-object v3, v0

    invoke-direct/range {p0 .. p0}, Lm/aeo;->b()V

    return-void
.end method

.method private static k(I)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Unexpected negative value: "

    invoke-static {p0, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object p0

    throw p0
.end method

.method private static final l(Landroid/util/SparseArray;I)Lm/aek;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/aek;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/aek;

    invoke-static {p0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final d(Lm/abd;Lm/abq;)I
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    iget v2, v1, Lm/aeo;->q:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_49

    const/4 v13, 0x4

    if-eq v2, v9, :cond_3a

    const-wide v3, 0x7fffffffffffffffL

    const/4 v14, 0x3

    if-eq v2, v6, :cond_35

    iget-object v2, v1, Lm/aeo;->A:Lm/aen;

    if-nez v2, :cond_7

    iget-object v2, v1, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v15

    move-wide/from16 v16, v3

    move-object v3, v8

    move v4, v10

    :goto_1
    if-ge v4, v15, :cond_3

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lm/aen;

    iget-boolean v12, v11, Lm/aen;->j:Z

    if-nez v12, :cond_0

    iget v12, v11, Lm/aen;->f:I

    iget-object v5, v11, Lm/aen;->d:Lm/afb;

    iget v5, v5, Lm/afb;->b:I

    if-eq v12, v5, :cond_2

    goto :goto_2

    :cond_0
    iget v5, v11, Lm/aen;->h:I

    iget-object v12, v11, Lm/aen;->b:Lm/afa;

    iget v12, v12, Lm/afa;->d:I

    if-ne v5, v12, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v11}, Lm/aen;->b()J

    move-result-wide v21

    cmp-long v5, v21, v16

    if-gez v5, :cond_2

    move-object v3, v11

    move-wide/from16 v16, v21

    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    iget-wide v2, v1, Lm/aeo;->v:J

    move-object v4, v0

    check-cast v4, Lm/aay;

    iget-wide v4, v4, Lm/aay;->c:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_4

    invoke-interface {v0, v2}, Lm/abd;->k(I)V

    invoke-direct/range {p0 .. p0}, Lm/aeo;->b()V

    goto :goto_0

    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v8}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Lm/aen;->b()J

    move-result-wide v4

    move-object v2, v0

    check-cast v2, Lm/aay;

    iget-wide v11, v2, Lm/aay;->c:J

    sub-long/2addr v4, v11

    long-to-int v2, v4

    if-gez v2, :cond_6

    const-string v2, "FragmentedMp4Extractor"

    const-string v4, "Ignoring negative offset to sample data."

    invoke-static {v2, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v10

    :cond_6
    invoke-interface {v0, v2}, Lm/abd;->k(I)V

    iput-object v3, v1, Lm/aeo;->A:Lm/aen;

    move-object v2, v3

    :cond_7
    iget v3, v1, Lm/aeo;->q:I

    const/4 v4, 0x6

    if-ne v3, v14, :cond_10

    iget-boolean v3, v2, Lm/aen;->j:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lm/aen;->d:Lm/afb;

    iget-object v3, v3, Lm/afb;->d:[I

    iget v5, v2, Lm/aen;->f:I

    aget v3, v3, v5

    goto :goto_4

    :cond_8
    iget-object v3, v2, Lm/aen;->b:Lm/afa;

    iget-object v3, v3, Lm/afa;->h:[I

    iget v5, v2, Lm/aen;->f:I

    aget v3, v3, v5

    :goto_4
    iput v3, v1, Lm/aeo;->B:I

    iget v5, v2, Lm/aen;->f:I

    iget v11, v2, Lm/aen;->i:I

    if-ge v5, v11, :cond_d

    invoke-interface {v0, v3}, Lm/abd;->k(I)V

    invoke-virtual {v2}, Lm/aen;->c()Lm/aez;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, v2, Lm/aen;->b:Lm/afa;

    iget-object v3, v3, Lm/afa;->n:Lm/gw;

    iget v0, v0, Lm/aez;->d:I

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Lm/gw;->x(I)V

    :cond_a
    iget-object v0, v2, Lm/aen;->b:Lm/afa;

    iget v5, v2, Lm/aen;->f:I

    invoke-virtual {v0, v5}, Lm/afa;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lm/gw;->j()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lm/gw;->x(I)V

    :cond_b
    :goto_5
    invoke-virtual {v2}, Lm/aen;->f()Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v8, v1, Lm/aeo;->A:Lm/aen;

    :cond_c
    move v0, v14

    goto/16 :goto_21

    :cond_d
    iget-object v5, v2, Lm/aen;->d:Lm/afb;

    iget-object v5, v5, Lm/afb;->a:Lm/aey;

    iget v5, v5, Lm/aey;->g:I

    if-ne v5, v9, :cond_e

    add-int/lit8 v3, v3, -0x8

    iput v3, v1, Lm/aeo;->B:I

    invoke-interface {v0, v7}, Lm/abd;->k(I)V

    :cond_e
    iget-object v3, v2, Lm/aen;->d:Lm/afb;

    iget-object v3, v3, Lm/afb;->a:Lm/aey;

    iget-object v3, v3, Lm/aey;->f:Lm/ds;

    const-string v5, "audio/ac4"

    iget-object v3, v3, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v1, Lm/aeo;->B:I

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v5}, Lm/aen;->a(II)I

    move-result v3

    iput v3, v1, Lm/aeo;->C:I

    iget v3, v1, Lm/aeo;->B:I

    iget-object v11, v1, Lm/aeo;->k:Lm/gw;

    invoke-static {v3, v11}, Lm/aat;->a(ILm/gw;)V

    iget-object v3, v2, Lm/aen;->a:Lm/aby;

    iget-object v11, v1, Lm/aeo;->k:Lm/gw;

    invoke-interface {v3, v11, v5}, Lm/aby;->m(Lm/gw;I)V

    iget v3, v1, Lm/aeo;->C:I

    add-int/2addr v3, v5

    iput v3, v1, Lm/aeo;->C:I

    goto :goto_6

    :cond_f
    iget v3, v1, Lm/aeo;->B:I

    invoke-virtual {v2, v3, v10}, Lm/aen;->a(II)I

    move-result v3

    iput v3, v1, Lm/aeo;->C:I

    :goto_6
    iget v5, v1, Lm/aeo;->B:I

    add-int/2addr v5, v3

    iput v5, v1, Lm/aeo;->B:I

    iput v13, v1, Lm/aeo;->q:I

    iput v10, v1, Lm/aeo;->D:I

    :cond_10
    iget-object v3, v2, Lm/aen;->d:Lm/afb;

    iget-object v5, v3, Lm/afb;->a:Lm/aey;

    iget-object v11, v2, Lm/aen;->a:Lm/aby;

    iget-boolean v12, v2, Lm/aen;->j:Z

    if-nez v12, :cond_11

    iget-object v3, v3, Lm/afb;->f:[J

    iget v12, v2, Lm/aen;->f:I

    aget-wide v15, v3, v12

    goto :goto_7

    :cond_11
    iget-object v3, v2, Lm/aen;->b:Lm/afa;

    iget v12, v2, Lm/aen;->f:I

    invoke-virtual {v3, v12}, Lm/afa;->a(I)J

    move-result-wide v15

    :goto_7
    iget v3, v5, Lm/aey;->j:I

    if-nez v3, :cond_12

    :goto_8
    iget v3, v1, Lm/aeo;->C:I

    iget v4, v1, Lm/aeo;->B:I

    if-ge v3, v4, :cond_2c

    sub-int/2addr v4, v3

    invoke-interface {v11, v0, v4, v10}, Lm/aby;->e(Lm/df;IZ)I

    move-result v3

    iget v4, v1, Lm/aeo;->C:I

    add-int/2addr v4, v3

    iput v4, v1, Lm/aeo;->C:I

    goto :goto_8

    :cond_12
    iget-object v12, v1, Lm/aeo;->h:Lm/gw;

    iget-object v12, v12, Lm/gw;->a:[B

    aput-byte v10, v12, v10

    aput-byte v10, v12, v9

    aput-byte v10, v12, v6

    add-int/lit8 v6, v3, 0x1

    rsub-int/lit8 v3, v3, 0x4

    :goto_9
    iget v14, v1, Lm/aeo;->C:I

    iget v7, v1, Lm/aeo;->B:I

    if-ge v14, v7, :cond_2c

    iget v7, v1, Lm/aeo;->D:I

    if-nez v7, :cond_17

    invoke-interface {v0, v12, v3, v6}, Lm/abd;->i([BII)V

    iget-object v7, v1, Lm/aeo;->h:Lm/gw;

    invoke-virtual {v7, v10}, Lm/gw;->w(I)V

    iget-object v7, v1, Lm/aeo;->h:Lm/gw;

    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v7

    if-lez v7, :cond_16

    add-int/lit8 v7, v7, -0x1

    iput v7, v1, Lm/aeo;->D:I

    iget-object v7, v1, Lm/aeo;->g:Lm/gw;

    invoke-virtual {v7, v10}, Lm/gw;->w(I)V

    iget-object v7, v1, Lm/aeo;->g:Lm/gw;

    invoke-interface {v11, v7, v13}, Lm/aby;->m(Lm/gw;I)V

    iget-object v7, v1, Lm/aeo;->h:Lm/gw;

    invoke-interface {v11, v7, v9}, Lm/aby;->m(Lm/gw;I)V

    iget-object v7, v1, Lm/aeo;->H:[Lm/aby;

    array-length v7, v7

    if-lez v7, :cond_15

    iget-object v7, v5, Lm/aey;->f:Lm/ds;

    iget-object v7, v7, Lm/ds;->m:Ljava/lang/String;

    aget-byte v14, v12, v13

    sget-object v21, Lm/hm;->a:[B

    const-string v13, "video/avc"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    and-int/lit8 v13, v14, 0x1f

    if-eq v13, v4, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    move v7, v9

    goto :goto_c

    :cond_14
    :goto_b
    const-string v13, "video/hevc"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    and-int/lit8 v7, v14, 0x7e

    shr-int/2addr v7, v9

    const/16 v13, 0x27

    if-ne v7, v13, :cond_15

    goto :goto_a

    :cond_15
    move v7, v10

    :goto_c
    iput-boolean v7, v1, Lm/aeo;->E:Z

    iget v7, v1, Lm/aeo;->C:I

    add-int/lit8 v7, v7, 0x5

    iput v7, v1, Lm/aeo;->C:I

    iget v7, v1, Lm/aeo;->B:I

    add-int/2addr v7, v3

    iput v7, v1, Lm/aeo;->B:I

    const/16 v7, 0x8

    goto/16 :goto_1c

    :cond_16
    const-string v0, "Invalid NAL length"

    invoke-static {v0, v8}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v13, v1, Lm/aeo;->E:Z

    if-eqz v13, :cond_2b

    iget-object v13, v1, Lm/aeo;->i:Lm/gw;

    invoke-virtual {v13, v7}, Lm/gw;->s(I)V

    iget-object v7, v1, Lm/aeo;->i:Lm/gw;

    iget-object v7, v7, Lm/gw;->a:[B

    iget v13, v1, Lm/aeo;->D:I

    invoke-interface {v0, v7, v10, v13}, Lm/abd;->i([BII)V

    iget-object v7, v1, Lm/aeo;->i:Lm/gw;

    iget v13, v1, Lm/aeo;->D:I

    invoke-interface {v11, v7, v13}, Lm/aby;->m(Lm/gw;I)V

    iget v13, v1, Lm/aeo;->D:I

    iget-object v7, v1, Lm/aeo;->i:Lm/gw;

    iget-object v14, v7, Lm/gw;->a:[B

    iget v7, v7, Lm/gw;->c:I

    sget-object v21, Lm/hm;->c:Ljava/lang/Object;

    monitor-enter v21

    move v4, v10

    move v8, v4

    :goto_d
    if-lt v4, v7, :cond_26

    sub-int/2addr v7, v8

    move v4, v10

    move v9, v4

    :goto_e
    if-ge v4, v8, :cond_18

    :try_start_0
    sget-object v22, Lm/hm;->d:[I

    aget v22, v22, v4

    move/from16 v29, v3

    sub-int v3, v22, v9

    invoke-static {v14, v9, v14, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v3

    add-int/lit8 v22, v10, 0x1

    const/16 v23, 0x0

    aput-byte v23, v14, v10

    add-int/lit8 v10, v10, 0x2

    aput-byte v23, v14, v22

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v9, v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v29

    goto :goto_e

    :cond_18
    move/from16 v29, v3

    sub-int v3, v7, v10

    invoke-static {v14, v9, v14, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lm/aeo;->i:Lm/gw;

    iget-object v4, v5, Lm/aey;->f:Lm/ds;

    const-string v8, "video/hevc"

    iget-object v4, v4, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lm/gw;->w(I)V

    iget-object v3, v1, Lm/aeo;->i:Lm/gw;

    invoke-virtual {v3, v7}, Lm/gw;->v(I)V

    iget-object v3, v1, Lm/aeo;->i:Lm/gw;

    iget-object v4, v1, Lm/aeo;->H:[Lm/aby;

    :goto_f
    invoke-virtual {v3}, Lm/gw;->a()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_25

    invoke-static {v3}, Lm/aav;->a(Lm/gw;)I

    move-result v7

    invoke-static {v3}, Lm/aav;->a(Lm/gw;)I

    move-result v8

    iget v9, v3, Lm/gw;->b:I

    add-int/2addr v9, v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_23

    invoke-virtual {v3}, Lm/gw;->a()I

    move-result v10

    if-le v8, v10, :cond_19

    goto/16 :goto_15

    :cond_19
    const/4 v10, 0x4

    if-ne v7, v10, :cond_22

    const/16 v7, 0x8

    if-lt v8, v7, :cond_22

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v7

    invoke-virtual {v3}, Lm/gw;->j()I

    move-result v8

    const/16 v10, 0x31

    if-ne v8, v10, :cond_1a

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v8

    move v14, v8

    move v8, v10

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    :goto_10
    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v10

    move-object/from16 v30, v5

    const/16 v5, 0x2f

    if-ne v8, v5, :cond_1b

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lm/gw;->x(I)V

    const/16 v8, 0x2f

    :cond_1b
    const/16 v5, 0xb5

    if-ne v7, v5, :cond_1d

    const/16 v5, 0x31

    if-eq v8, v5, :cond_1c

    const/16 v7, 0x2f

    if-ne v8, v7, :cond_1e

    :cond_1c
    const/4 v7, 0x3

    if-ne v10, v7, :cond_1e

    const/4 v7, 0x1

    goto :goto_11

    :cond_1d
    const/16 v5, 0x31

    :cond_1e
    const/4 v7, 0x0

    :goto_11
    if-ne v8, v5, :cond_20

    const v5, 0x47413934

    if-ne v14, v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_12

    :cond_1f
    const/4 v5, 0x0

    :goto_12
    and-int/2addr v7, v5

    :cond_20
    if-eqz v7, :cond_24

    invoke-virtual {v3}, Lm/gw;->f()I

    move-result v5

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_24

    and-int/lit8 v5, v5, 0x1f

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lm/gw;->x(I)V

    const/4 v7, 0x3

    mul-int/2addr v5, v7

    iget v7, v3, Lm/gw;->b:I

    array-length v8, v4

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v8, :cond_24

    aget-object v14, v4, v10

    invoke-virtual {v3, v7}, Lm/gw;->w(I)V

    invoke-interface {v14, v3, v5}, Lm/aby;->m(Lm/gw;I)V

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v21, v15, v19

    if-eqz v21, :cond_21

    const/16 v21, 0x1

    goto :goto_14

    :cond_21
    const/16 v21, 0x0

    :goto_14
    invoke-static/range {v21 .. v21}, Lm/fw;->c(Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x1

    move-object/from16 v21, v14

    move-wide/from16 v22, v15

    move/from16 v25, v5

    invoke-interface/range {v21 .. v27}, Lm/aby;->o(JIIILm/abx;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    move-object/from16 v30, v5

    goto :goto_16

    :cond_23
    :goto_15
    move-object/from16 v30, v5

    const-string v5, "CeaUtil"

    const-string v7, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v5, v7}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v3, Lm/gw;->c:I

    :cond_24
    :goto_16
    invoke-virtual {v3, v9}, Lm/gw;->w(I)V

    move-object/from16 v5, v30

    goto/16 :goto_f

    :cond_25
    move-object/from16 v30, v5

    goto :goto_1b

    :cond_26
    move/from16 v29, v3

    move-object/from16 v30, v5

    :goto_17
    add-int/lit8 v3, v7, -0x2

    if-ge v4, v3, :cond_28

    :try_start_1
    aget-byte v3, v14, v4

    add-int/lit8 v5, v4, 0x1

    if-nez v3, :cond_27

    aget-byte v3, v14, v5

    if-nez v3, :cond_27

    add-int/lit8 v3, v4, 0x2

    aget-byte v3, v14, v3

    const/4 v9, 0x3

    if-ne v3, v9, :cond_27

    goto :goto_18

    :cond_27
    move v4, v5

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_28
    move v4, v7

    :goto_18
    if-ge v4, v7, :cond_2a

    sget-object v3, Lm/hm;->d:[I

    array-length v5, v3

    if-gt v5, v8, :cond_29

    add-int/2addr v5, v5

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    sput-object v3, Lm/hm;->d:[I

    :cond_29
    sget-object v3, Lm/hm;->d:[I

    add-int/lit8 v5, v8, 0x1

    aput v4, v3, v8

    add-int/lit8 v4, v4, 0x3

    move v8, v5

    goto :goto_1a

    :goto_19
    monitor-exit v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2a
    :goto_1a
    move/from16 v3, v29

    move-object/from16 v5, v30

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_2b
    move/from16 v29, v3

    move-object/from16 v30, v5

    move v4, v10

    invoke-interface {v11, v0, v7, v4}, Lm/aby;->e(Lm/df;IZ)I

    move-result v13

    :goto_1b
    iget v3, v1, Lm/aeo;->C:I

    add-int/2addr v3, v13

    iput v3, v1, Lm/aeo;->C:I

    iget v3, v1, Lm/aeo;->D:I

    sub-int/2addr v3, v13

    iput v3, v1, Lm/aeo;->D:I

    move/from16 v3, v29

    move-object/from16 v5, v30

    const/4 v4, 0x6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_1c
    const/4 v13, 0x4

    goto/16 :goto_9

    :cond_2c
    iget-boolean v0, v2, Lm/aen;->j:Z

    if-nez v0, :cond_2d

    iget-object v0, v2, Lm/aen;->d:Lm/afb;

    iget-object v0, v0, Lm/afb;->g:[I

    iget v3, v2, Lm/aen;->f:I

    aget v9, v0, v3

    goto :goto_1d

    :cond_2d
    iget-object v0, v2, Lm/aen;->b:Lm/afa;

    iget-object v0, v0, Lm/afa;->j:[Z

    iget v3, v2, Lm/aen;->f:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2e

    const/4 v9, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v2}, Lm/aen;->c()Lm/aez;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v9

    move/from16 v24, v0

    goto :goto_1e

    :cond_2f
    move/from16 v24, v9

    :goto_1e
    invoke-virtual {v2}, Lm/aen;->c()Lm/aez;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lm/aez;->c:Lm/abx;

    move-object/from16 v27, v0

    goto :goto_1f

    :cond_30
    const/16 v27, 0x0

    :goto_1f
    iget v0, v1, Lm/aeo;->B:I

    const/16 v26, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v22, v15

    move/from16 v25, v0

    invoke-interface/range {v21 .. v27}, Lm/aby;->o(JIIILm/abx;)V

    :cond_31
    iget-object v0, v1, Lm/aeo;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v1, Lm/aeo;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/aem;

    iget v3, v1, Lm/aeo;->w:I

    iget v4, v0, Lm/aem;->c:I

    sub-int/2addr v3, v4

    iput v3, v1, Lm/aeo;->w:I

    iget-wide v3, v0, Lm/aem;->a:J

    iget-boolean v5, v0, Lm/aem;->b:Z

    if-eqz v5, :cond_32

    add-long/2addr v3, v15

    :cond_32
    iget-object v12, v1, Lm/aeo;->G:[Lm/aby;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v13, :cond_31

    aget-object v5, v12, v14

    iget v9, v0, Lm/aem;->c:I

    iget v10, v1, Lm/aeo;->w:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide v6, v3

    invoke-interface/range {v5 .. v11}, Lm/aby;->o(JIIILm/abx;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_33
    invoke-virtual {v2}, Lm/aen;->f()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    iput-object v0, v1, Lm/aeo;->A:Lm/aen;

    :cond_34
    const/4 v0, 0x3

    :goto_21
    iput v0, v1, Lm/aeo;->q:I

    const/4 v0, 0x0

    return v0

    :cond_35
    iget-object v2, v1, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v2, :cond_37

    iget-object v7, v1, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/aen;

    iget-object v7, v7, Lm/aen;->b:Lm/afa;

    iget-boolean v8, v7, Lm/afa;->o:Z

    if-eqz v8, :cond_36

    iget-wide v7, v7, Lm/afa;->c:J

    cmp-long v9, v7, v3

    if-gez v9, :cond_36

    iget-object v3, v1, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/aen;

    move-object v5, v3

    move-wide v3, v7

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_37
    if-nez v5, :cond_38

    const/4 v2, 0x3

    iput v2, v1, Lm/aeo;->q:I

    goto/16 :goto_0

    :cond_38
    move-object v2, v0

    check-cast v2, Lm/aay;

    iget-wide v6, v2, Lm/aay;->c:J

    sub-long/2addr v3, v6

    long-to-int v2, v3

    if-ltz v2, :cond_39

    invoke-interface {v0, v2}, Lm/abd;->k(I)V

    iget-object v2, v5, Lm/aen;->b:Lm/afa;

    iget-object v3, v2, Lm/afa;->n:Lm/gw;

    iget-object v4, v3, Lm/gw;->a:[B

    iget v3, v3, Lm/gw;->c:I

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5, v3}, Lm/abd;->i([BII)V

    iget-object v3, v2, Lm/afa;->n:Lm/gw;

    invoke-virtual {v3, v5}, Lm/gw;->w(I)V

    iput-boolean v5, v2, Lm/afa;->o:Z

    goto/16 :goto_0

    :cond_39
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_3a
    iget-wide v7, v1, Lm/aeo;->s:J

    long-to-int v2, v7

    iget v5, v1, Lm/aeo;->t:I

    sub-int/2addr v2, v5

    iget-object v5, v1, Lm/aeo;->u:Lm/gw;

    if-eqz v5, :cond_48

    iget-object v7, v5, Lm/gw;->a:[B

    const/16 v8, 0x8

    invoke-interface {v0, v7, v8, v2}, Lm/abd;->i([BII)V

    new-instance v2, Lm/aea;

    iget v7, v1, Lm/aeo;->r:I

    invoke-direct {v2, v7, v5}, Lm/aea;-><init>(ILm/gw;)V

    move-object v5, v0

    check-cast v5, Lm/aay;

    iget-wide v7, v5, Lm/aay;->c:J

    iget-object v5, v1, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3b

    iget-object v3, v1, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/adz;

    invoke-virtual {v3, v2}, Lm/adz;->d(Lm/aea;)V

    move-object v7, v1

    goto/16 :goto_2a

    :cond_3b
    iget v5, v2, Lm/aea;->d:I

    if-ne v5, v4, :cond_3f

    iget-object v2, v2, Lm/aea;->a:Lm/gw;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lm/gw;->w(I)V

    invoke-virtual {v2}, Lm/gw;->d()I

    move-result v3

    invoke-static {v3}, Lm/aeb;->f(I)I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lm/gw;->x(I)V

    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v4

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v9

    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v11

    goto :goto_23

    :cond_3c
    invoke-virtual {v2}, Lm/gw;->m()J

    move-result-wide v9

    invoke-virtual {v2}, Lm/gw;->m()J

    move-result-wide v11

    :goto_23
    add-long/2addr v7, v11

    move-wide v15, v9

    const-wide/32 v11, 0xf4240

    move-wide v9, v15

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, Lm/hd;->s(JJJ)J

    move-result-wide v17

    invoke-virtual {v2, v6}, Lm/gw;->x(I)V

    invoke-virtual {v2}, Lm/gw;->j()I

    move-result v3

    new-array v6, v3, [I

    new-array v13, v3, [J

    new-array v14, v3, [J

    new-array v11, v3, [J

    move-wide/from16 v19, v17

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v3, :cond_3e

    invoke-virtual {v2}, Lm/gw;->d()I

    move-result v12

    const/high16 v16, -0x80000000

    and-int v16, v12, v16

    if-nez v16, :cond_3d

    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v21

    const v16, 0x7fffffff

    and-int v12, v12, v16

    aput v12, v6, v15

    aput-wide v7, v13, v15

    aput-wide v19, v11, v15

    add-long v19, v9, v21

    const-wide/32 v21, 0xf4240

    move-wide/from16 v9, v19

    move/from16 p2, v3

    move-object v3, v11

    move-wide/from16 v11, v21

    move-object v0, v13

    move-object v1, v14

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, Lm/hd;->s(JJJ)J

    move-result-wide v9

    aget-wide v11, v3, v15

    sub-long v11, v9, v11

    aput-wide v11, v1, v15

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lm/gw;->x(I)V

    aget v12, v6, v15

    int-to-long v12, v12

    add-long/2addr v7, v12

    add-int/lit8 v15, v15, 0x1

    move-object v13, v0

    move-object v14, v1

    move-object v11, v3

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-wide/from16 v31, v9

    move-wide/from16 v9, v19

    move-wide/from16 v19, v31

    goto :goto_24

    :cond_3d
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_3e
    move-object v3, v11

    move-object v0, v13

    move-object v1, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lm/aaw;

    invoke-direct {v4, v6, v0, v1, v3}, Lm/aaw;-><init>([I[J[J[J)V

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v7, p0

    iput-wide v1, v7, Lm/aeo;->z:J

    iget-object v1, v7, Lm/aeo;->F:Lm/abf;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lm/abt;

    invoke-interface {v1, v0}, Lm/abf;->w(Lm/abt;)V

    const v0, 0x1

    iput-boolean v0, v7, Lm/aeo;->I:Z

    goto/16 :goto_29

    :cond_3f
    move-object v7, v1

    if-ne v5, v3, :cond_47

    iget-object v0, v2, Lm/aea;->a:Lm/gw;

    iget-object v1, v7, Lm/aeo;->G:[Lm/aby;

    array-length v1, v1

    if-eqz v1, :cond_47

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v1

    invoke-static {v1}, Lm/aeb;->f(I)I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v2, 0x1

    if-eq v1, v2, :cond_40

    const-string v0, "Skipping unsupported emsg version: "

    invoke-static {v1, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentedMp4Extractor"

    invoke-static {v1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_40
    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v1

    invoke-virtual {v0}, Lm/gw;->m()J

    move-result-wide v8

    const-wide/32 v10, 0xf4240

    move-wide v12, v1

    invoke-static/range {v8 .. v13}, Lm/hd;->s(JJJ)J

    move-result-wide v3

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v13}, Lm/hd;->s(JJJ)J

    move-result-wide v1

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v5

    invoke-virtual {v0}, Lm/gw;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/gw;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v1

    move-wide/from16 v26, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_26

    :cond_41
    invoke-virtual {v0}, Lm/gw;->n()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/gw;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v10

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, Lm/hd;->s(JJJ)J

    move-result-wide v12

    iget-wide v1, v7, Lm/aeo;->z:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_42

    add-long/2addr v1, v12

    move-wide v14, v1

    goto :goto_25

    :cond_42
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_25
    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, Lm/hd;->s(JJJ)J

    move-result-wide v1

    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v5

    move-wide/from16 v24, v1

    move-wide/from16 v26, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide v3, v14

    :goto_26
    invoke-virtual {v0}, Lm/gw;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0}, Lm/gw;->a()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v2}, Lm/gw;->r([BII)V

    new-instance v0, Lm/acb;

    move-object/from16 v21, v0

    move-object/from16 v28, v1

    invoke-direct/range {v21 .. v28}, Lm/acb;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v1, v7, Lm/aeo;->l:Lm/acc;

    new-instance v2, Lm/gw;

    iget-object v5, v1, Lm/acc;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_2
    iget-object v5, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    iget-object v6, v0, Lm/acb;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lm/acc;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v5, v0, Lm/acb;->b:Ljava/lang/String;

    if-nez v5, :cond_43

    const-string v5, ""

    :cond_43
    iget-object v6, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    invoke-static {v6, v5}, Lm/acc;->a(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v5, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    iget-wide v8, v0, Lm/acb;->c:J

    invoke-virtual {v5, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v5, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    iget-wide v8, v0, Lm/acb;->d:J

    invoke-virtual {v5, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v5, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    iget-object v0, v0, Lm/acb;->e:[B

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v0, v1, Lm/acc;->b:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, v1, Lm/acc;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-direct {v2, v0}, Lm/gw;-><init>([B)V

    invoke-virtual {v2}, Lm/gw;->a()I

    move-result v0

    iget-object v1, v7, Lm/aeo;->G:[Lm/aby;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v5, :cond_44

    aget-object v8, v1, v6

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lm/gw;->w(I)V

    invoke-interface {v8, v2, v0}, Lm/aby;->m(Lm/gw;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v8

    if-nez v1, :cond_45

    iget-object v1, v7, Lm/aeo;->o:Ljava/util/ArrayDeque;

    new-instance v2, Lm/aem;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v13, v3, v0}, Lm/aem;-><init>(JZI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lm/aeo;->w:I

    add-int/2addr v1, v0

    iput v1, v7, Lm/aeo;->w:I

    goto :goto_29

    :cond_45
    iget-object v1, v7, Lm/aeo;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v7, Lm/aeo;->o:Ljava/util/ArrayDeque;

    new-instance v2, Lm/aem;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v0}, Lm/aem;-><init>(JZI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lm/aeo;->w:I

    add-int/2addr v1, v0

    iput v1, v7, Lm/aeo;->w:I

    goto :goto_29

    :cond_46
    iget-object v1, v7, Lm/aeo;->G:[Lm/aby;

    array-length v2, v1

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_47

    aget-object v8, v1, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-wide v9, v3

    move v12, v0

    invoke-interface/range {v8 .. v14}, Lm/aby;->o(JIIILm/abx;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_47
    :goto_29
    move-object/from16 v0, p1

    goto :goto_2a

    :cond_48
    move-object v7, v1

    invoke-interface {v0, v2}, Lm/abd;->k(I)V

    :goto_2a
    move-object v1, v0

    check-cast v1, Lm/aay;

    iget-wide v1, v1, Lm/aay;->c:J

    invoke-direct {v7, v1, v2}, Lm/aeo;->j(J)V

    :goto_2b
    move-object v1, v7

    goto/16 :goto_0

    :cond_49
    move-object v7, v1

    iget v1, v7, Lm/aeo;->t:I

    if-nez v1, :cond_4b

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    const/16 v2, 0x8

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8, v2, v5}, Lm/abd;->n([BIIZ)Z

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, -0x1

    return v1

    :cond_4a
    iput v2, v7, Lm/aeo;->t:I

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    invoke-virtual {v1, v8}, Lm/gw;->w(I)V

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    invoke-virtual {v1}, Lm/gw;->l()J

    move-result-wide v1

    iput-wide v1, v7, Lm/aeo;->s:J

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    invoke-virtual {v1}, Lm/gw;->d()I

    move-result v1

    iput v1, v7, Lm/aeo;->r:I

    :cond_4b
    iget-wide v1, v7, Lm/aeo;->s:J

    const-wide/16 v8, 0x1

    cmp-long v5, v1, v8

    if-nez v5, :cond_4c

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    iget-object v1, v1, Lm/gw;->a:[B

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v2}, Lm/abd;->i([BII)V

    iget v1, v7, Lm/aeo;->t:I

    add-int/2addr v1, v2

    iput v1, v7, Lm/aeo;->t:I

    iget-object v1, v7, Lm/aeo;->m:Lm/gw;

    invoke-virtual {v1}, Lm/gw;->m()J

    move-result-wide v1

    iput-wide v1, v7, Lm/aeo;->s:J

    goto :goto_2d

    :cond_4c
    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-nez v1, :cond_4f

    move-object v1, v0

    check-cast v1, Lm/aay;

    iget-wide v8, v1, Lm/aay;->b:J

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_4e

    iget-object v2, v7, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v7, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/adz;

    iget-wide v8, v2, Lm/adz;->a:J

    goto :goto_2c

    :cond_4d
    move-wide v8, v10

    :cond_4e
    :goto_2c
    cmp-long v2, v8, v10

    if-eqz v2, :cond_4f

    iget-wide v1, v1, Lm/aay;->c:J

    sub-long/2addr v8, v1

    iget v1, v7, Lm/aeo;->t:I

    int-to-long v1, v1

    add-long/2addr v8, v1

    iput-wide v8, v7, Lm/aeo;->s:J

    :cond_4f
    :goto_2d
    iget-wide v1, v7, Lm/aeo;->s:J

    iget v5, v7, Lm/aeo;->t:I

    int-to-long v8, v5

    cmp-long v1, v1, v8

    if-ltz v1, :cond_5c

    move-object v1, v0

    check-cast v1, Lm/aay;

    iget-wide v10, v1, Lm/aay;->c:J

    sub-long/2addr v10, v8

    iget v2, v7, Lm/aeo;->r:I

    const v5, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v2, v8, :cond_50

    if-ne v2, v5, :cond_51

    :cond_50
    iget-boolean v2, v7, Lm/aeo;->I:Z

    if-nez v2, :cond_51

    iget-object v2, v7, Lm/aeo;->F:Lm/abf;

    new-instance v9, Lm/abs;

    iget-wide v12, v7, Lm/aeo;->y:J

    invoke-direct {v9, v12, v13, v10, v11}, Lm/abs;-><init>(JJ)V

    invoke-interface {v2, v9}, Lm/abf;->w(Lm/abt;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lm/aeo;->I:Z

    :cond_51
    iget v2, v7, Lm/aeo;->r:I

    if-ne v2, v8, :cond_52

    iget-object v2, v7, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v2, :cond_52

    iget-object v12, v7, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/aen;

    iget-object v12, v12, Lm/aen;->b:Lm/afa;

    iput-wide v10, v12, Lm/afa;->c:J

    iput-wide v10, v12, Lm/afa;->b:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_52
    iget v2, v7, Lm/aeo;->r:I

    if-ne v2, v5, :cond_53

    const/4 v5, 0x0

    iput-object v5, v7, Lm/aeo;->A:Lm/aen;

    iget-wide v1, v7, Lm/aeo;->s:J

    add-long/2addr v10, v1

    iput-wide v10, v7, Lm/aeo;->v:J

    iput v6, v7, Lm/aeo;->q:I

    goto/16 :goto_2b

    :cond_53
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_5a

    const v5, 0x7472616b

    if-eq v2, v5, :cond_5a

    const v5, 0x6d646961

    if-eq v2, v5, :cond_5a

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_5a

    const v5, 0x7374626c

    if-eq v2, v5, :cond_5a

    if-eq v2, v8, :cond_5a

    const v5, 0x74726166

    if-eq v2, v5, :cond_5a

    const v5, 0x6d766578

    if-eq v2, v5, :cond_5a

    const v5, 0x65647473

    if-ne v2, v5, :cond_54

    goto/16 :goto_30

    :cond_54
    const v1, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v1, :cond_57

    const v1, 0x6d646864

    if-eq v2, v1, :cond_57

    const v1, 0x6d766864

    if-eq v2, v1, :cond_57

    if-eq v2, v4, :cond_57

    const v1, 0x73747364

    if-eq v2, v1, :cond_57

    const v1, 0x73747473

    if-eq v2, v1, :cond_57

    const v1, 0x63747473

    if-eq v2, v1, :cond_57

    const v1, 0x73747363

    if-eq v2, v1, :cond_57

    const v1, 0x7374737a

    if-eq v2, v1, :cond_57

    const v1, 0x73747a32

    if-eq v2, v1, :cond_57

    const v1, 0x7374636f

    if-eq v2, v1, :cond_57

    const v1, 0x636f3634

    if-eq v2, v1, :cond_57

    const v1, 0x73747373

    if-eq v2, v1, :cond_57

    const v1, 0x74666474

    if-eq v2, v1, :cond_57

    const v1, 0x74666864

    if-eq v2, v1, :cond_57

    const v1, 0x746b6864

    if-eq v2, v1, :cond_57

    const v1, 0x74726578

    if-eq v2, v1, :cond_57

    const v1, 0x7472756e

    if-eq v2, v1, :cond_57

    const v1, 0x70737368    # 3.013775E29f

    if-eq v2, v1, :cond_57

    const v1, 0x7361697a

    if-eq v2, v1, :cond_57

    const v1, 0x7361696f

    if-eq v2, v1, :cond_57

    const v1, 0x73656e63

    if-eq v2, v1, :cond_57

    const v1, 0x75756964

    if-eq v2, v1, :cond_57

    const v1, 0x73626770

    if-eq v2, v1, :cond_57

    const v1, 0x73677064

    if-eq v2, v1, :cond_57

    const v1, 0x656c7374

    if-eq v2, v1, :cond_57

    const v1, 0x6d656864

    if-eq v2, v1, :cond_57

    if-ne v2, v3, :cond_55

    goto :goto_2f

    :cond_55
    iget-wide v1, v7, Lm/aeo;->s:J

    cmp-long v1, v1, v5

    if-gtz v1, :cond_56

    const/4 v1, 0x0

    iput-object v1, v7, Lm/aeo;->u:Lm/gw;

    const/4 v1, 0x1

    iput v1, v7, Lm/aeo;->q:I

    goto/16 :goto_2b

    :cond_56
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_57
    :goto_2f
    iget v1, v7, Lm/aeo;->t:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_59

    iget-wide v3, v7, Lm/aeo;->s:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_58

    new-instance v1, Lm/gw;

    iget-wide v3, v7, Lm/aeo;->s:J

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lm/gw;-><init>(I)V

    iget-object v3, v7, Lm/aeo;->m:Lm/gw;

    iget-object v3, v3, Lm/gw;->a:[B

    iget-object v4, v1, Lm/gw;->a:[B

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v7, Lm/aeo;->u:Lm/gw;

    const/4 v1, 0x1

    iput v1, v7, Lm/aeo;->q:I

    goto/16 :goto_2b

    :cond_58
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_5a
    :goto_30
    iget-wide v3, v1, Lm/aay;->c:J

    iget-wide v5, v7, Lm/aeo;->s:J

    add-long/2addr v3, v5

    iget-object v1, v7, Lm/aeo;->n:Ljava/util/ArrayDeque;

    new-instance v5, Lm/adz;

    const-wide/16 v8, -0x8

    add-long/2addr v3, v8

    invoke-direct {v5, v2, v3, v4}, Lm/adz;-><init>(IJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v1, v7, Lm/aeo;->s:J

    iget v5, v7, Lm/aeo;->t:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_5b

    invoke-direct {v7, v3, v4}, Lm/aeo;->j(J)V

    goto/16 :goto_2b

    :cond_5b
    invoke-direct/range {p0 .. p0}, Lm/aeo;->b()V

    goto/16 :goto_2b

    :cond_5c
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lm/eq;->c(Ljava/lang/String;)Lm/eq;

    move-result-object v0

    throw v0
.end method

.method public final synthetic e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lm/aeo;->p:Lm/bwz;

    return-object v0
.end method

.method public final f(Lm/abf;)V
    .locals 5

    iput-object p1, p0, Lm/aeo;->F:Lm/abf;

    invoke-direct {p0}, Lm/aeo;->b()V

    const/4 p1, 0x2

    new-array p1, p1, [Lm/aby;

    iput-object p1, p0, Lm/aeo;->G:[Lm/aby;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/hd;->M([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm/aby;

    iput-object p1, p0, Lm/aeo;->G:[Lm/aby;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    sget-object v4, Lm/aeo;->b:Lm/ds;

    invoke-interface {v3, v4}, Lm/aby;->i(Lm/ds;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/aeo;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lm/aby;

    iput-object p1, p0, Lm/aeo;->H:[Lm/aby;

    const/16 p1, 0x64

    :goto_1
    iget-object v1, p0, Lm/aeo;->H:[Lm/aby;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm/aeo;->F:Lm/abf;

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, p1, v3}, Lm/abf;->q(II)Lm/aby;

    move-result-object p1

    iget-object v1, p0, Lm/aeo;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ds;

    invoke-interface {p1, v1}, Lm/aby;->i(Lm/ds;)V

    iget-object v1, p0, Lm/aeo;->H:[Lm/aby;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(JJ)V
    .locals 2

    iget-object p1, p0, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lm/aeo;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aen;

    invoke-virtual {v1}, Lm/aen;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/aeo;->o:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lm/aeo;->w:I

    iput-wide p3, p0, Lm/aeo;->x:J

    iget-object p1, p0, Lm/aeo;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lm/aeo;->b()V

    return-void
.end method

.method public final h(Lm/abd;)Z
    .locals 3

    const v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lm/aex;->a(Lm/abd;ZZ)Lm/abv;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget v2, Lm/bwz;->d:I

    sget-object v2, Lm/byo;->a:Lm/bwz;

    :goto_0
    iput-object v2, p0, Lm/aeo;->p:Lm/bwz;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method
