.class public final Lqh0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# static fields
.field public static final F:[B

.field public static final G:Lji0;


# instance fields
.field public A:Z

.field public B:LRf0;

.field public C:[Llg0;

.field public D:[Llg0;

.field public E:Z

.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:LJR0;

.field public final d:LJR0;

.field public final e:LJR0;

.field public final f:[B

.field public final g:LJR0;

.field public final h:LrA0;

.field public final i:LJR0;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/ArrayDeque;

.field public l:LgU0;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:LJR0;

.field public r:J

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Lph0;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lqh0;->F:[B

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, LGh0;->f(Ljava/lang/String;)V

    new-instance v1, Lji0;

    invoke-direct {v1, v0}, Lji0;-><init>(LGh0;)V

    sput-object v1, Lqh0;->G:Lji0;

    return-void

    nop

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
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    invoke-direct {p0, v0}, Lqh0;-><init>(LgU0;)V

    return-void
.end method

.method public constructor <init>(LgU0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqh0;->a:Ljava/util/List;

    new-instance p1, LrA0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LrA0;-><init>(I)V

    iput-object p1, p0, Lqh0;->h:LrA0;

    new-instance p1, LJR0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LJR0;-><init>(I)V

    iput-object p1, p0, Lqh0;->i:LJR0;

    new-instance p1, LJR0;

    sget-object v1, LeY0;->a:[B

    invoke-direct {p1, v1}, LJR0;-><init>([B)V

    iput-object p1, p0, Lqh0;->c:LJR0;

    new-instance p1, LJR0;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LJR0;-><init>(I)V

    iput-object p1, p0, Lqh0;->d:LJR0;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, Lqh0;->e:LJR0;

    new-array p1, v0, [B

    iput-object p1, p0, Lqh0;->f:[B

    new-instance v0, LJR0;

    invoke-direct {v0, p1}, LJR0;-><init>([B)V

    iput-object v0, p0, Lqh0;->g:LJR0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqh0;->j:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqh0;->k:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lqh0;->b:Landroid/util/SparseArray;

    sget-object p1, LMT0;->d:LKT0;

    sget-object p1, LgU0;->g:LgU0;

    iput-object p1, p0, Lqh0;->l:LgU0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lqh0;->u:J

    iput-wide v0, p0, Lqh0;->t:J

    iput-wide v0, p0, Lqh0;->v:J

    sget-object p1, LRf0;->P1:Lay;

    iput-object p1, p0, Lqh0;->B:LRf0;

    const/4 p1, 0x0

    new-array v0, p1, [Llg0;

    iput-object v0, p0, Lqh0;->C:[Llg0;

    new-array p1, p1, [Llg0;

    iput-object p1, p0, Lqh0;->D:[Llg0;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzae;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_b

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgh0;

    iget v7, v6, LV5;->d:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_a

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lgh0;->e:LJR0;

    iget-object v6, v6, LJR0;->a:[B

    new-instance v7, LJR0;

    invoke-direct {v7, v6}, LJR0;-><init>([B)V

    iget v9, v7, LJR0;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_1

    :goto_1
    move/from16 v16, v3

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v7, v1}, LJR0;->i(I)V

    invoke-virtual {v7}, LJR0;->n()I

    move-result v9

    invoke-virtual {v7}, LJR0;->q()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LJR0;->q()I

    move-result v9

    if-eq v9, v8, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v7, v9, v11}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LJR0;->q()I

    move-result v8

    invoke-static {v8}, LV5;->k(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v7, v8, v11}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, LJR0;->C()J

    move-result-wide v12

    invoke-virtual {v7}, LJR0;->C()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, LJR0;->y()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v8, :cond_5

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, LJR0;->C()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, LJR0;->C()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v3

    goto :goto_4

    :cond_6
    move/from16 v16, v3

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v7}, LJR0;->y()I

    move-result v2

    invoke-virtual {v7}, LJR0;->n()I

    move-result v3

    if-eq v2, v3, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Atom data size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") does not match the bytes left: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v3, v2, [B

    invoke-virtual {v7, v1, v2, v3}, LJR0;->e(II[B)V

    new-instance v2, LzO0;

    invoke-direct {v2, v10, v3, v9}, LzO0;-><init>(Ljava/util/UUID;[B[Ljava/util/UUID;)V

    :goto_5
    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    iget-object v2, v2, LzO0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    :goto_6
    if-nez v2, :cond_9

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzad;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v16, v3

    :goto_7
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    if-nez v4, :cond_c

    return-object v0

    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzae;

    new-array v3, v1, [Lcom/google/android/gms/internal/ads/zzad;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzae;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzad;)V

    return-object v2
.end method

.method public static b(LJR0;ILyh0;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LJR0;->i(I)V

    invoke-virtual {p0}, LJR0;->q()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, LJR0;->y()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lyh0;->l:[Z

    iget p1, p2, Lyh0;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lyh0;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lyh0;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LJR0;->n()I

    move-result p1

    iget-object v2, p2, Lyh0;->n:LJR0;

    invoke-virtual {v2, p1}, LJR0;->f(I)V

    iput-boolean v0, p2, Lyh0;->k:Z

    iput-boolean v0, p2, Lyh0;->o:Z

    iget-object p1, v2, LJR0;->a:[B

    iget v0, v2, LJR0;->c:I

    invoke-virtual {p0, v1, v0, p1}, LJR0;->e(II[B)V

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    iput-boolean v1, p2, Lyh0;->o:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LS60;->H0(LQf0;ZZ)Lhg0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LMT0;->d:LKT0;

    sget-object v2, LgU0;->g:LgU0;

    :goto_0
    iput-object v2, p0, Lqh0;->l:LgU0;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final d(LRf0;)V
    .locals 5

    iput-object p1, p0, Lqh0;->B:LRf0;

    const/4 p1, 0x0

    iput p1, p0, Lqh0;->m:I

    iput p1, p0, Lqh0;->p:I

    const/4 v0, 0x2

    new-array v0, v0, [Llg0;

    iput-object v0, p0, Lqh0;->C:[Llg0;

    invoke-static {p1, v0}, LsU0;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg0;

    iput-object v0, p0, Lqh0;->C:[Llg0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lqh0;->G:Lji0;

    invoke-interface {v3, v4}, Llg0;->a(Lji0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqh0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Llg0;

    iput-object v1, p0, Lqh0;->D:[Llg0;

    const/16 v1, 0x64

    :goto_1
    iget-object v2, p0, Lqh0;->D:[Llg0;

    array-length v2, v2

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lqh0;->B:LRf0;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, LRf0;->l(II)Llg0;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji0;

    invoke-interface {v1, v2}, Llg0;->a(Lji0;)V

    iget-object v2, p0, Lqh0;->D:[Llg0;

    aput-object v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final e(JJ)V
    .locals 3

    iget-object p1, p0, Lqh0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph0;

    invoke-virtual {v2}, Lph0;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqh0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lqh0;->s:I

    iput-wide p3, p0, Lqh0;->t:J

    iget-object p1, p0, Lqh0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lqh0;->m:I

    iput v0, p0, Lqh0;->p:I

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    iget v2, v1, Lqh0;->m:I

    iget-object v3, v1, Lqh0;->j:Ljava/util/ArrayDeque;

    iget-object v4, v1, Lqh0;->b:Landroid/util/SparseArray;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x656d7367

    const v8, 0x73696478

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_37

    iget-object v12, v1, Lqh0;->k:Ljava/util/ArrayDeque;

    const-string v13, "FragmentedMp4Extractor"

    if-eq v2, v6, :cond_29

    const-wide v7, 0x7fffffffffffffffL

    if-eq v2, v9, :cond_24

    iget-object v2, v1, Lqh0;->w:Lph0;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-wide v15, v7

    move-object v7, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lph0;

    iget-boolean v14, v9, Lph0;->l:Z

    if-nez v14, :cond_0

    iget v10, v9, Lph0;->f:I

    iget-object v6, v9, Lph0;->d:Lzh0;

    iget v6, v6, Lzh0;->b:I

    if-eq v10, v6, :cond_3

    :cond_0
    iget-object v6, v9, Lph0;->b:Lyh0;

    if-eqz v14, :cond_1

    iget v10, v9, Lph0;->h:I

    iget v3, v6, Lyh0;->d:I

    if-ne v10, v3, :cond_1

    goto :goto_3

    :cond_1
    if-nez v14, :cond_2

    iget-object v3, v9, Lph0;->d:Lzh0;

    iget-object v3, v3, Lzh0;->c:[J

    iget v6, v9, Lph0;->f:I

    aget-wide v20, v3, v6

    goto :goto_2

    :cond_2
    iget-object v3, v6, Lyh0;->f:[J

    iget v6, v9, Lph0;->h:I

    aget-wide v20, v3, v6

    :goto_2
    cmp-long v3, v20, v15

    if-gez v3, :cond_3

    move-object v7, v9

    move-wide/from16 v15, v20

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    if-nez v7, :cond_6

    iget-wide v2, v1, Lqh0;->r:J

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v3, v2

    if-ltz v3, :cond_5

    move-object v2, v0

    check-cast v2, LLf0;

    invoke-virtual {v2, v3}, LLf0;->i(I)V

    iput v5, v1, Lqh0;->m:I

    iput v5, v1, Lqh0;->p:I

    goto :goto_0

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v11}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v7, Lph0;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v7, Lph0;->d:Lzh0;

    iget-object v2, v2, Lzh0;->c:[J

    iget v3, v7, Lph0;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    :cond_7
    iget-object v2, v7, Lph0;->b:Lyh0;

    iget-object v2, v2, Lyh0;->f:[J

    iget v3, v7, Lph0;->h:I

    aget-wide v3, v2, v3

    :goto_4
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v13, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    move-object v3, v0

    check-cast v3, LLf0;

    invoke-virtual {v3, v2}, LLf0;->i(I)V

    iput-object v7, v1, Lqh0;->w:Lph0;

    move-object v2, v7

    :cond_9
    iget v3, v1, Lqh0;->m:I

    const/4 v4, 0x6

    iget-object v6, v2, Lph0;->b:Lyh0;

    const/4 v7, 0x3

    if-ne v3, v7, :cond_12

    iget-boolean v3, v2, Lph0;->l:Z

    if-nez v3, :cond_a

    iget-object v3, v2, Lph0;->d:Lzh0;

    iget-object v3, v3, Lzh0;->d:[I

    iget v7, v2, Lph0;->f:I

    aget v3, v3, v7

    goto :goto_5

    :cond_a
    iget-object v3, v6, Lyh0;->h:[I

    iget v7, v2, Lph0;->f:I

    aget v3, v3, v7

    :goto_5
    iput v3, v1, Lqh0;->x:I

    iget v7, v2, Lph0;->f:I

    iget v8, v2, Lph0;->i:I

    if-ge v7, v8, :cond_f

    check-cast v0, LLf0;

    invoke-virtual {v0, v3}, LLf0;->i(I)V

    invoke-virtual {v2}, Lph0;->b()Lxh0;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v6, Lyh0;->n:LJR0;

    iget v0, v0, Lxh0;->d:I

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LJR0;->j(I)V

    :cond_c
    iget v0, v2, Lph0;->f:I

    iget-boolean v7, v6, Lyh0;->k:Z

    if-eqz v7, :cond_d

    iget-object v6, v6, Lyh0;->l:[Z

    aget-boolean v0, v6, v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LJR0;->z()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v3, v0}, LJR0;->j(I)V

    :cond_d
    :goto_6
    invoke-virtual {v2}, Lph0;->d()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v11, v1, Lqh0;->w:Lph0;

    :cond_e
    :goto_7
    const/4 v0, 0x3

    goto/16 :goto_16

    :cond_f
    iget-object v7, v2, Lph0;->d:Lzh0;

    iget-object v7, v7, Lzh0;->a:Lwh0;

    iget v7, v7, Lwh0;->g:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    add-int/lit8 v3, v3, -0x8

    iput v3, v1, Lqh0;->x:I

    move-object v3, v0

    check-cast v3, LLf0;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, LLf0;->i(I)V

    :cond_10
    iget-object v3, v2, Lph0;->d:Lzh0;

    iget-object v3, v3, Lzh0;->a:Lwh0;

    iget-object v3, v3, Lwh0;->f:Lji0;

    const-string v7, "audio/ac4"

    iget-object v3, v3, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, Lqh0;->x:I

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v7}, Lph0;->a(II)I

    move-result v3

    iput v3, v1, Lqh0;->y:I

    iget v3, v1, Lqh0;->x:I

    iget-object v8, v1, Lqh0;->g:LJR0;

    invoke-static {v3, v8}, LRb;->G(ILJR0;)V

    iget-object v3, v2, Lph0;->a:Llg0;

    invoke-interface {v3, v7, v8}, Llg0;->e(ILJR0;)V

    iget v3, v1, Lqh0;->y:I

    add-int/2addr v3, v7

    iput v3, v1, Lqh0;->y:I

    goto :goto_8

    :cond_11
    iget v3, v1, Lqh0;->x:I

    invoke-virtual {v2, v3, v5}, Lph0;->a(II)I

    move-result v3

    iput v3, v1, Lqh0;->y:I

    :goto_8
    iget v7, v1, Lqh0;->x:I

    add-int/2addr v7, v3

    iput v7, v1, Lqh0;->x:I

    const/4 v3, 0x4

    iput v3, v1, Lqh0;->m:I

    iput v5, v1, Lqh0;->z:I

    :cond_12
    iget-object v3, v2, Lph0;->d:Lzh0;

    iget-object v7, v3, Lzh0;->a:Lwh0;

    iget-boolean v8, v2, Lph0;->l:Z

    if-nez v8, :cond_13

    iget-object v3, v3, Lzh0;->f:[J

    iget v8, v2, Lph0;->f:I

    aget-wide v8, v3, v8

    goto :goto_9

    :cond_13
    iget v3, v2, Lph0;->f:I

    iget-object v8, v6, Lyh0;->i:[J

    aget-wide v9, v8, v3

    move-wide v8, v9

    :goto_9
    iget v3, v7, Lwh0;->j:I

    iget-object v10, v2, Lph0;->a:Llg0;

    if-nez v3, :cond_14

    :goto_a
    iget v3, v1, Lqh0;->y:I

    iget v4, v1, Lqh0;->x:I

    if-ge v3, v4, :cond_1c

    sub-int/2addr v4, v3

    invoke-interface {v10, v0, v4, v5}, Llg0;->d(LNb1;IZ)I

    move-result v3

    iget v4, v1, Lqh0;->y:I

    add-int/2addr v4, v3

    iput v4, v1, Lqh0;->y:I

    goto :goto_a

    :cond_14
    iget-object v13, v1, Lqh0;->d:LJR0;

    iget-object v14, v13, LJR0;->a:[B

    aput-byte v5, v14, v5

    const/4 v15, 0x1

    aput-byte v5, v14, v15

    const/4 v15, 0x2

    aput-byte v5, v14, v15

    add-int/lit8 v15, v3, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v3, v3, 0x4

    :goto_b
    iget v11, v1, Lqh0;->y:I

    iget v4, v1, Lqh0;->x:I

    if-ge v11, v4, :cond_1c

    iget v4, v1, Lqh0;->z:I

    const-string v11, "video/hevc"

    iget-object v5, v7, Lwh0;->f:Lji0;

    if-nez v4, :cond_1a

    move-object v4, v0

    check-cast v4, LLf0;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual {v4, v14, v3, v15, v7}, LLf0;->h([BIIZ)Z

    invoke-virtual {v13, v7}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->q()I

    move-result v4

    if-lez v4, :cond_19

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lqh0;->z:I

    iget-object v4, v1, Lqh0;->c:LJR0;

    invoke-virtual {v4, v7}, LJR0;->i(I)V

    const/4 v7, 0x4

    invoke-interface {v10, v7, v4}, Llg0;->e(ILJR0;)V

    const/4 v4, 0x1

    invoke-interface {v10, v4, v13}, Llg0;->e(ILJR0;)V

    iget-object v4, v1, Lqh0;->D:[Llg0;

    array-length v4, v4

    if-lez v4, :cond_18

    iget-object v4, v5, Lji0;->m:Ljava/lang/String;

    aget-byte v5, v14, v7

    sget-object v7, LeY0;->a:[B

    const-string v7, "video/avc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    and-int/lit8 v7, v5, 0x1f

    move-object/from16 v20, v13

    const/4 v13, 0x6

    if-eq v7, v13, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    move-object/from16 v20, v13

    const/4 v13, 0x6

    :goto_d
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    and-int/lit8 v4, v5, 0x7e

    const/4 v5, 0x1

    shr-int/2addr v4, v5

    const/16 v5, 0x27

    if-ne v4, v5, :cond_17

    goto :goto_c

    :cond_17
    :goto_e
    const/4 v4, 0x0

    goto :goto_f

    :cond_18
    move-object/from16 v20, v13

    const/4 v13, 0x6

    goto :goto_e

    :goto_f
    iput-boolean v4, v1, Lqh0;->A:Z

    iget v4, v1, Lqh0;->y:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lqh0;->y:I

    iget v4, v1, Lqh0;->x:I

    add-int/2addr v4, v3

    iput v4, v1, Lqh0;->x:I

    move-object/from16 v7, v18

    move-object/from16 v13, v20

    :goto_10
    const/4 v4, 0x6

    const/4 v5, 0x0

    goto :goto_b

    :cond_19
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v18, v7

    move-object/from16 v20, v13

    const/4 v13, 0x6

    iget-boolean v7, v1, Lqh0;->A:Z

    if-eqz v7, :cond_1b

    iget-object v7, v1, Lqh0;->e:LJR0;

    invoke-virtual {v7, v4}, LJR0;->f(I)V

    iget-object v4, v7, LJR0;->a:[B

    iget v13, v1, Lqh0;->z:I

    move/from16 v21, v3

    move-object v3, v0

    check-cast v3, LLf0;

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v14, v13, v14}, LLf0;->h([BIIZ)Z

    iget v3, v1, Lqh0;->z:I

    invoke-interface {v10, v3, v7}, Llg0;->e(ILJR0;)V

    iget v3, v1, Lqh0;->z:I

    iget-object v4, v7, LJR0;->a:[B

    iget v13, v7, LJR0;->c:I

    invoke-static {v13, v4}, LeY0;->b(I[B)I

    move-result v4

    iget-object v5, v5, Lji0;->m:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v5}, LJR0;->i(I)V

    invoke-virtual {v7, v4}, LJR0;->h(I)V

    iget-object v4, v1, Lqh0;->D:[Llg0;

    invoke-static {v8, v9, v7, v4}, Lb11;->T(JLJR0;[Llg0;)V

    goto :goto_11

    :cond_1b
    move/from16 v21, v3

    move-object/from16 v22, v14

    const/4 v3, 0x0

    invoke-interface {v10, v0, v4, v3}, Llg0;->d(LNb1;IZ)I

    move-result v4

    move v3, v4

    :goto_11
    iget v4, v1, Lqh0;->y:I

    add-int/2addr v4, v3

    iput v4, v1, Lqh0;->y:I

    iget v4, v1, Lqh0;->z:I

    sub-int/2addr v4, v3

    iput v4, v1, Lqh0;->z:I

    move-object/from16 v7, v18

    move-object/from16 v13, v20

    move/from16 v3, v21

    move-object/from16 v14, v22

    goto :goto_10

    :cond_1c
    iget-boolean v0, v2, Lph0;->l:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, Lph0;->d:Lzh0;

    iget-object v0, v0, Lzh0;->g:[I

    iget v3, v2, Lph0;->f:I

    aget v6, v0, v3

    goto :goto_12

    :cond_1d
    iget-object v0, v6, Lyh0;->j:[Z

    iget v3, v2, Lph0;->f:I

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    goto :goto_12

    :cond_1e
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v2}, Lph0;->b()Lxh0;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v6

    move/from16 v23, v0

    goto :goto_13

    :cond_1f
    move/from16 v23, v6

    :goto_13
    invoke-virtual {v2}, Lph0;->b()Lxh0;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lxh0;->c:Lig0;

    move-object/from16 v26, v0

    goto :goto_14

    :cond_20
    const/16 v26, 0x0

    :goto_14
    iget v0, v1, Lqh0;->x:I

    const/16 v25, 0x0

    move-object/from16 v20, v10

    move-wide/from16 v21, v8

    move/from16 v24, v0

    invoke-interface/range {v20 .. v26}, Llg0;->b(JIIILig0;)V

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh0;

    iget v3, v1, Lqh0;->s:I

    iget v4, v0, Loh0;->c:I

    sub-int/2addr v3, v4

    iput v3, v1, Lqh0;->s:I

    iget-boolean v3, v0, Loh0;->b:Z

    iget-wide v4, v0, Loh0;->a:J

    if-eqz v3, :cond_22

    add-long/2addr v4, v8

    :cond_22
    iget-object v3, v1, Lqh0;->C:[Llg0;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_21

    aget-object v20, v3, v7

    iget v10, v1, Lqh0;->s:I

    const/16 v23, 0x1

    iget v11, v0, Loh0;->c:I

    const/16 v26, 0x0

    move-wide/from16 v21, v4

    move/from16 v24, v11

    move/from16 v25, v10

    invoke-interface/range {v20 .. v26}, Llg0;->b(JIIILig0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_23
    invoke-virtual {v2}, Lph0;->d()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v1, Lqh0;->w:Lph0;

    goto/16 :goto_7

    :goto_16
    iput v0, v1, Lqh0;->m:I

    const/4 v0, 0x0

    return v0

    :cond_24
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_26

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lph0;

    iget-object v6, v6, Lph0;->b:Lyh0;

    iget-boolean v9, v6, Lyh0;->o:Z

    if-eqz v9, :cond_25

    iget-wide v9, v6, Lyh0;->c:J

    cmp-long v6, v9, v7

    if-gez v6, :cond_25

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph0;

    move-wide v7, v9

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_26
    if-nez v3, :cond_27

    const/4 v2, 0x3

    iput v2, v1, Lqh0;->m:I

    goto/16 :goto_0

    :cond_27
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v4

    sub-long/2addr v7, v4

    long-to-int v2, v7

    if-ltz v2, :cond_28

    move-object v4, v0

    check-cast v4, LLf0;

    invoke-virtual {v4, v2}, LLf0;->i(I)V

    iget-object v2, v3, Lph0;->b:Lyh0;

    iget-object v3, v2, Lyh0;->n:LJR0;

    iget-object v5, v3, LJR0;->a:[B

    iget v3, v3, LJR0;->c:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3, v6}, LLf0;->h([BIIZ)Z

    iget-object v3, v2, Lyh0;->n:LJR0;

    invoke-virtual {v3, v6}, LJR0;->i(I)V

    iput-boolean v6, v2, Lyh0;->o:Z

    goto/16 :goto_0

    :cond_28
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_29
    iget-wide v4, v1, Lqh0;->o:J

    long-to-int v2, v4

    iget v4, v1, Lqh0;->p:I

    sub-int/2addr v2, v4

    iget-object v4, v1, Lqh0;->q:LJR0;

    if-eqz v4, :cond_36

    iget-object v5, v4, LJR0;->a:[B

    move-object v6, v0

    check-cast v6, LLf0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v6, v5, v10, v2, v9}, LLf0;->h([BIIZ)Z

    new-instance v2, Lgh0;

    iget v5, v1, Lqh0;->n:I

    invoke-direct {v2, v5, v4}, Lgh0;-><init>(ILJR0;)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh0;

    iget-object v3, v3, Lfh0;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_2a
    iget v2, v2, LV5;->d:I

    if-ne v2, v8, :cond_2e

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, LJR0;->i(I)V

    invoke-virtual {v4}, LJR0;->q()I

    move-result v2

    invoke-static {v2}, LV5;->k(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, LJR0;->j(I)V

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v14

    if-nez v2, :cond_2b

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v7

    :goto_18
    add-long/2addr v7, v5

    move-wide v5, v7

    goto :goto_19

    :cond_2b
    invoke-virtual {v4}, LJR0;->E()J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->E()J

    move-result-wide v7

    goto :goto_18

    :goto_19
    const-wide/32 v9, 0xf4240

    sget-object v13, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v7, v2

    move-wide v11, v14

    invoke-static/range {v7 .. v13}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v19

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, LJR0;->j(I)V

    invoke-virtual {v4}, LJR0;->z()I

    move-result v13

    new-array v11, v13, [I

    new-array v12, v13, [J

    new-array v9, v13, [J

    new-array v10, v13, [J

    move-wide/from16 v21, v5

    move-wide/from16 v6, v19

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v13, :cond_2d

    invoke-virtual {v4}, LJR0;->q()I

    move-result v8

    const/high16 v18, -0x80000000

    and-int v18, v8, v18

    if-nez v18, :cond_2c

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v23

    const v18, 0x7fffffff

    and-int v8, v8, v18

    aput v8, v11, v5

    aput-wide v21, v12, v5

    aput-wide v6, v10, v5

    add-long v2, v2, v23

    const-wide/32 v23, 0xf4240

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v7, v2

    move-wide/from16 v25, v2

    move-object v2, v9

    move-object v3, v10

    move-wide/from16 v9, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-wide v11, v14

    move/from16 v18, v13

    move-object v13, v6

    invoke-static/range {v7 .. v13}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    aget-wide v8, v3, v5

    sub-long v8, v6, v8

    aput-wide v8, v2, v5

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, LJR0;->j(I)V

    move-object/from16 v9, v27

    aget v10, v9, v5

    int-to-long v10, v10

    add-long v21, v21, v10

    add-int/lit8 v5, v5, 0x1

    move-object v10, v3

    move-object v11, v9

    move/from16 v13, v18

    move-object/from16 v12, v28

    move-object v9, v2

    move-wide/from16 v2, v25

    goto :goto_1a

    :cond_2c
    const-string v0, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_2d
    move-object v2, v9

    move-object v3, v10

    move-object v9, v11

    move-object/from16 v28, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LKf0;

    move-object/from16 v6, v28

    invoke-direct {v5, v9, v6, v2, v3}, LKf0;-><init>([I[J[J[J)V

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lqh0;->v:J

    iget-object v3, v1, Lqh0;->B:LRf0;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ldg0;

    invoke-interface {v3, v2}, LRf0;->i(Ldg0;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqh0;->E:Z

    goto/16 :goto_20

    :cond_2e
    if-ne v2, v7, :cond_33

    iget-object v2, v1, Lqh0;->C:[Llg0;

    array-length v2, v2

    if-eqz v2, :cond_33

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, LJR0;->i(I)V

    invoke-virtual {v4}, LJR0;->q()I

    move-result v2

    invoke-static {v2}, LV5;->k(I)I

    move-result v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_30

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2f

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v3, v2, v13}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_20

    :cond_2f
    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->E()J

    move-result-wide v19

    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v2

    move-object/from16 v25, v7

    invoke-static/range {v19 .. v25}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v19

    const-wide/16 v21, 0x3e8

    invoke-static/range {v19 .. v25}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v10

    invoke-virtual {v4}, LJR0;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LJR0;->G()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v13

    move-wide v13, v10

    move-wide v10, v5

    goto :goto_1c

    :cond_30
    invoke-virtual {v4}, LJR0;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LJR0;->G()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v19

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v2

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v25}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    iget-wide v14, v1, Lqh0;->v:J

    cmp-long v11, v14, v5

    if-eqz v11, :cond_31

    add-long/2addr v14, v9

    goto :goto_1b

    :cond_31
    move-wide v14, v5

    :goto_1b
    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v19

    const-wide/16 v21, 0x3e8

    move-wide/from16 v23, v2

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v25}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-virtual {v4}, LJR0;->D()J

    move-result-wide v16

    move-wide v10, v9

    move-wide v8, v14

    move-object v15, v13

    move-wide/from16 v13, v16

    :goto_1c
    invoke-virtual {v4}, LJR0;->n()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v4}, LJR0;->n()I

    move-result v6

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v6, v5}, LJR0;->e(II[B)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagt;

    iget-object v0, v1, Lqh0;->h:LrA0;

    new-instance v4, LJR0;

    iget-object v6, v0, LrA0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v6, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/io/DataOutputStream;

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v6, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/io/DataOutputStream;

    invoke-virtual {v6, v15}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v6, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/io/DataOutputStream;

    invoke-virtual {v6, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/DataOutputStream;

    invoke-virtual {v2, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/DataOutputStream;

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    iget-object v0, v0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v4, v0}, LJR0;-><init>([B)V

    invoke-virtual {v4}, LJR0;->n()I

    move-result v0

    iget-object v2, v1, Lqh0;->C:[Llg0;

    array-length v3, v2

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_32

    aget-object v6, v2, v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LJR0;->i(I)V

    invoke-interface {v6, v0, v4}, Llg0;->e(ILJR0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v8, v5

    if-nez v2, :cond_34

    new-instance v2, Loh0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v10, v11, v3}, Loh0;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lqh0;->s:I

    add-int/2addr v2, v0

    iput v2, v1, Lqh0;->s:I

    :cond_33
    :goto_1e
    move-object/from16 v0, p1

    goto :goto_20

    :cond_34
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Loh0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v9, v3}, Loh0;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lqh0;->s:I

    add-int/2addr v2, v0

    iput v2, v1, Lqh0;->s:I

    goto :goto_1e

    :cond_35
    iget-object v2, v1, Lqh0;->C:[Llg0;

    array-length v3, v2

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_33

    aget-object v19, v2, v5

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-wide/from16 v20, v8

    move/from16 v23, v0

    invoke-interface/range {v19 .. v25}, Llg0;->b(JIIILig0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_36
    move-object v3, v0

    check-cast v3, LLf0;

    invoke-virtual {v3, v2}, LLf0;->i(I)V

    :goto_20
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lqh0;->g(J)V

    goto/16 :goto_0

    :cond_37
    iget v2, v1, Lqh0;->p:I

    iget-object v5, v1, Lqh0;->i:LJR0;

    if-nez v2, :cond_39

    iget-object v2, v5, LJR0;->a:[B

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    invoke-interface {v0, v2, v6, v10, v9}, LQf0;->h([BIIZ)Z

    move-result v2

    if-nez v2, :cond_38

    const/4 v0, -0x1

    return v0

    :cond_38
    iput v10, v1, Lqh0;->p:I

    invoke-virtual {v5, v6}, LJR0;->i(I)V

    invoke-virtual {v5}, LJR0;->D()J

    move-result-wide v9

    iput-wide v9, v1, Lqh0;->o:J

    invoke-virtual {v5}, LJR0;->q()I

    move-result v2

    iput v2, v1, Lqh0;->n:I

    :cond_39
    iget-wide v9, v1, Lqh0;->o:J

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_3a

    iget-object v2, v5, LJR0;->a:[B

    move-object v6, v0

    check-cast v6, LLf0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v6, v2, v10, v10, v9}, LLf0;->h([BIIZ)Z

    iget v2, v1, Lqh0;->p:I

    add-int/2addr v2, v10

    iput v2, v1, Lqh0;->p:I

    invoke-virtual {v5}, LJR0;->E()J

    move-result-wide v9

    iput-wide v9, v1, Lqh0;->o:J

    goto :goto_22

    :cond_3a
    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_3d

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_3c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh0;

    iget-wide v9, v2, Lfh0;->e:J

    goto :goto_21

    :cond_3b
    move-wide v9, v11

    :cond_3c
    :goto_21
    cmp-long v2, v9, v11

    if-eqz v2, :cond_3d

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v2, v1, Lqh0;->p:I

    int-to-long v11, v2

    add-long/2addr v9, v11

    iput-wide v9, v1, Lqh0;->o:J

    :cond_3d
    :goto_22
    iget-wide v9, v1, Lqh0;->o:J

    iget v2, v1, Lqh0;->p:I

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-ltz v2, :cond_4a

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    sub-long/2addr v9, v11

    iget v2, v1, Lqh0;->n:I

    const v6, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_3e

    if-ne v2, v6, :cond_3f

    :cond_3e
    iget-boolean v2, v1, Lqh0;->E:Z

    if-nez v2, :cond_3f

    iget-object v2, v1, Lqh0;->B:LRf0;

    new-instance v12, LWf0;

    iget-wide v13, v1, Lqh0;->u:J

    invoke-direct {v12, v13, v14, v9, v10}, LWf0;-><init>(JJ)V

    invoke-interface {v2, v12}, LRf0;->i(Ldg0;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqh0;->E:Z

    :cond_3f
    iget v2, v1, Lqh0;->n:I

    if-ne v2, v11, :cond_40

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v2, :cond_40

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lph0;

    iget-object v13, v13, Lph0;->b:Lyh0;

    iput-wide v9, v13, Lyh0;->c:J

    iput-wide v9, v13, Lyh0;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_40
    iget v2, v1, Lqh0;->n:I

    if-ne v2, v6, :cond_41

    const/4 v4, 0x0

    iput-object v4, v1, Lqh0;->w:Lph0;

    iget-wide v2, v1, Lqh0;->o:J

    add-long/2addr v9, v2

    iput-wide v9, v1, Lqh0;->r:J

    const/4 v2, 0x2

    iput v2, v1, Lqh0;->m:I

    goto/16 :goto_0

    :cond_41
    const v4, 0x6d6f6f76

    if-eq v2, v4, :cond_48

    const v4, 0x7472616b

    if-eq v2, v4, :cond_48

    const v4, 0x6d646961

    if-eq v2, v4, :cond_48

    const v4, 0x6d696e66

    if-eq v2, v4, :cond_48

    const v4, 0x7374626c

    if-eq v2, v4, :cond_48

    if-eq v2, v11, :cond_48

    const v4, 0x74726166

    if-eq v2, v4, :cond_48

    const v4, 0x6d766578

    if-eq v2, v4, :cond_48

    const v4, 0x65647473

    if-ne v2, v4, :cond_42

    goto/16 :goto_25

    :cond_42
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v9, 0x7fffffff

    if-eq v2, v3, :cond_45

    const v3, 0x6d646864

    if-eq v2, v3, :cond_45

    const v3, 0x6d766864

    if-eq v2, v3, :cond_45

    if-eq v2, v8, :cond_45

    const v3, 0x73747364

    if-eq v2, v3, :cond_45

    const v3, 0x73747473

    if-eq v2, v3, :cond_45

    const v3, 0x63747473

    if-eq v2, v3, :cond_45

    const v3, 0x73747363

    if-eq v2, v3, :cond_45

    const v3, 0x7374737a

    if-eq v2, v3, :cond_45

    const v3, 0x73747a32

    if-eq v2, v3, :cond_45

    const v3, 0x7374636f

    if-eq v2, v3, :cond_45

    const v3, 0x636f3634

    if-eq v2, v3, :cond_45

    const v3, 0x73747373

    if-eq v2, v3, :cond_45

    const v3, 0x74666474

    if-eq v2, v3, :cond_45

    const v3, 0x74666864

    if-eq v2, v3, :cond_45

    const v3, 0x746b6864

    if-eq v2, v3, :cond_45

    const v3, 0x74726578

    if-eq v2, v3, :cond_45

    const v3, 0x7472756e

    if-eq v2, v3, :cond_45

    const v3, 0x70737368    # 3.013775E29f

    if-eq v2, v3, :cond_45

    const v3, 0x7361697a

    if-eq v2, v3, :cond_45

    const v3, 0x7361696f

    if-eq v2, v3, :cond_45

    const v3, 0x73656e63

    if-eq v2, v3, :cond_45

    const v3, 0x75756964

    if-eq v2, v3, :cond_45

    const v3, 0x73626770

    if-eq v2, v3, :cond_45

    const v3, 0x73677064

    if-eq v2, v3, :cond_45

    const v3, 0x656c7374

    if-eq v2, v3, :cond_45

    const v3, 0x6d656864

    if-eq v2, v3, :cond_45

    if-ne v2, v7, :cond_43

    goto :goto_24

    :cond_43
    iget-wide v2, v1, Lqh0;->o:J

    cmp-long v4, v2, v9

    if-gtz v4, :cond_44

    const/4 v2, 0x0

    iput-object v2, v1, Lqh0;->q:LJR0;

    const/4 v2, 0x1

    iput v2, v1, Lqh0;->m:I

    goto/16 :goto_0

    :cond_44
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :cond_45
    :goto_24
    iget v2, v1, Lqh0;->p:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_47

    iget-wide v2, v1, Lqh0;->o:J

    cmp-long v4, v2, v9

    if-gtz v4, :cond_46

    new-instance v2, LJR0;

    iget-wide v3, v1, Lqh0;->o:J

    long-to-int v4, v3

    invoke-direct {v2, v4}, LJR0;-><init>(I)V

    iget-object v3, v5, LJR0;->a:[B

    iget-object v4, v2, LJR0;->a:[B

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v1, Lqh0;->q:LJR0;

    const/4 v2, 0x1

    iput v2, v1, Lqh0;->m:I

    goto/16 :goto_0

    :cond_46
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :cond_48
    :goto_25
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v4

    iget-wide v6, v1, Lqh0;->o:J

    add-long/2addr v4, v6

    new-instance v6, Lfh0;

    const-wide/16 v7, -0x8

    add-long/2addr v4, v7

    invoke-direct {v6, v2, v4, v5}, Lfh0;-><init>(IJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v1, Lqh0;->o:J

    iget v6, v1, Lqh0;->p:I

    int-to-long v6, v6

    cmp-long v8, v2, v6

    if-nez v8, :cond_49

    invoke-virtual {v1, v4, v5}, Lqh0;->g(J)V

    goto/16 :goto_0

    :cond_49
    const/4 v2, 0x0

    iput v2, v1, Lqh0;->m:I

    iput v2, v1, Lqh0;->p:I

    goto/16 :goto_0

    :cond_4a
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0
.end method

.method public final g(J)V
    .locals 44

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lqh0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh0;

    iget-wide v4, v2, Lfh0;->e:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_53

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfh0;

    iget v2, v4, LV5;->d:I

    iget-object v12, v0, Lqh0;->b:Landroid/util/SparseArray;

    iget-object v5, v4, Lfh0;->f:Ljava/util/ArrayList;

    const v7, 0x6d6f6f76

    const/16 v10, 0xc

    if-ne v2, v7, :cond_a

    invoke-static {v5}, Lqh0;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v1

    const v2, 0x6d766578

    invoke-virtual {v4, v2}, Lfh0;->m(I)Lfh0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lfh0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgh0;

    iget v15, v11, LV5;->d:I

    const v13, 0x74726578

    iget-object v11, v11, Lgh0;->e:LJR0;

    if-ne v15, v13, :cond_1

    invoke-virtual {v11, v10}, LJR0;->i(I)V

    invoke-virtual {v11}, LJR0;->q()I

    move-result v13

    invoke-virtual {v11}, LJR0;->q()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v11}, LJR0;->q()I

    move-result v10

    invoke-virtual {v11}, LJR0;->q()I

    move-result v3

    invoke-virtual {v11}, LJR0;->q()I

    move-result v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v6, Lkh0;

    invoke-direct {v6, v15, v10, v3, v11}, Lkh0;-><init>(IIII)V

    invoke-static {v13, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lkh0;

    invoke-virtual {v14, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v3, 0x6d656864

    if-ne v15, v3, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, LJR0;->i(I)V

    invoke-virtual {v11}, LJR0;->q()I

    move-result v3

    invoke-static {v3}, LV5;->k(I)I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v11}, LJR0;->D()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, LJR0;->E()J

    move-result-wide v8

    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xc

    goto :goto_1

    :cond_4
    new-instance v5, LZf0;

    invoke-direct {v5}, LZf0;-><init>()V

    new-instance v11, Lnh0;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v2}, Lnh0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-wide v6, v8

    move-object v8, v1

    move v9, v2

    invoke-static/range {v4 .. v11}, Ljh0;->b(Lfh0;LZf0;JLcom/google/android/gms/internal/ads/zzae;ZZLES0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-object v5, v4, Lzh0;->a:Lwh0;

    new-instance v6, Lph0;

    iget-object v7, v0, Lqh0;->B:LRf0;

    iget v8, v5, Lwh0;->b:I

    invoke-interface {v7, v3, v8}, LRf0;->l(II)Llg0;

    move-result-object v7

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v8

    iget v9, v5, Lwh0;->a:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkh0;

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lkh0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-direct {v6, v7, v4, v10}, Lph0;-><init>(Llg0;Lzh0;Lkh0;)V

    invoke-virtual {v12, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v0, Lqh0;->u:J

    iget-wide v4, v5, Lwh0;->e:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lqh0;->u:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lqh0;->B:LRf0;

    invoke-interface {v1}, LRf0;->f()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, LFA;->F(Z)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-object v5, v4, Lzh0;->a:Lwh0;

    iget v6, v5, Lwh0;->a:I

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lph0;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkh0;

    goto :goto_7

    :cond_9
    iget v5, v5, Lwh0;->a:I

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkh0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iput-object v4, v6, Lph0;->d:Lzh0;

    iput-object v5, v6, Lph0;->e:Lkh0;

    iget-object v4, v4, Lzh0;->a:Lwh0;

    iget-object v4, v4, Lwh0;->f:Lji0;

    iget-object v5, v6, Lph0;->a:Llg0;

    invoke-interface {v5, v4}, Llg0;->a(Lji0;)V

    invoke-virtual {v6}, Lph0;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    const v3, 0x6d6f6f66

    if-ne v2, v3, :cond_52

    iget-object v1, v4, Lfh0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_4b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfh0;

    iget v7, v6, LV5;->d:I

    const v10, 0x74726166

    if-ne v7, v10, :cond_11

    const v7, 0x74666864

    invoke-virtual {v6, v7}, Lfh0;->n(I)Lgh0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lgh0;->e:LJR0;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, LJR0;->i(I)V

    invoke-virtual {v7}, LJR0;->q()I

    move-result v10

    invoke-virtual {v7}, LJR0;->q()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lph0;

    if-nez v11, :cond_b

    const/4 v11, 0x0

    goto :goto_d

    :cond_b
    and-int/lit8 v13, v10, 0x1

    iget-object v14, v11, Lph0;->b:Lyh0;

    if-eqz v13, :cond_c

    invoke-virtual {v7}, LJR0;->E()J

    move-result-wide v8

    iput-wide v8, v14, Lyh0;->b:J

    iput-wide v8, v14, Lyh0;->c:J

    :cond_c
    iget-object v8, v11, Lph0;->e:Lkh0;

    and-int/lit8 v9, v10, 0x2

    if-eqz v9, :cond_d

    invoke-virtual {v7}, LJR0;->q()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_d
    iget v9, v8, Lkh0;->a:I

    :goto_9
    and-int/lit8 v13, v10, 0x8

    if-eqz v13, :cond_e

    invoke-virtual {v7}, LJR0;->q()I

    move-result v13

    goto :goto_a

    :cond_e
    iget v13, v8, Lkh0;->b:I

    :goto_a
    and-int/lit8 v15, v10, 0x10

    if-eqz v15, :cond_f

    invoke-virtual {v7}, LJR0;->q()I

    move-result v15

    goto :goto_b

    :cond_f
    iget v15, v8, Lkh0;->c:I

    :goto_b
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_10

    invoke-virtual {v7}, LJR0;->q()I

    move-result v7

    goto :goto_c

    :cond_10
    iget v7, v8, Lkh0;->d:I

    :goto_c
    new-instance v8, Lkh0;

    invoke-direct {v8, v9, v13, v15, v7}, Lkh0;-><init>(IIII)V

    iput-object v8, v14, Lyh0;->a:Lkh0;

    :goto_d
    if-nez v11, :cond_12

    :cond_11
    move-object v8, v0

    move-object/from16 v16, v1

    move/from16 v19, v2

    move/from16 v27, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    const/4 v0, 0x1

    const/16 v3, 0xc

    const/16 v6, 0x8

    goto/16 :goto_2e

    :cond_12
    iget-object v7, v11, Lph0;->b:Lyh0;

    iget-wide v8, v7, Lyh0;->p:J

    iget-boolean v10, v7, Lyh0;->q:Z

    invoke-virtual {v11}, Lph0;->c()V

    const/4 v13, 0x1

    iput-boolean v13, v11, Lph0;->l:Z

    const v14, 0x74666474

    invoke-virtual {v6, v14}, Lfh0;->n(I)Lgh0;

    move-result-object v14

    if-eqz v14, :cond_14

    iget-object v8, v14, Lgh0;->e:LJR0;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, LJR0;->i(I)V

    invoke-virtual {v8}, LJR0;->q()I

    move-result v9

    invoke-static {v9}, LV5;->k(I)I

    move-result v9

    if-ne v9, v13, :cond_13

    invoke-virtual {v8}, LJR0;->E()J

    move-result-wide v8

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, LJR0;->D()J

    move-result-wide v8

    :goto_e
    iput-wide v8, v7, Lyh0;->p:J

    iput-boolean v13, v7, Lyh0;->q:Z

    goto :goto_f

    :cond_14
    iput-wide v8, v7, Lyh0;->p:J

    iput-boolean v10, v7, Lyh0;->q:Z

    :goto_f
    iget-object v8, v6, Lfh0;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_10
    const v15, 0x7472756e

    if-ge v10, v9, :cond_16

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lgh0;

    move-object/from16 v16, v1

    iget v1, v4, LV5;->d:I

    if-ne v1, v15, :cond_15

    iget-object v1, v4, Lgh0;->e:LJR0;

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, LJR0;->i(I)V

    invoke-virtual {v1}, LJR0;->y()I

    move-result v1

    if-lez v1, :cond_15

    add-int/2addr v14, v1

    add-int/lit8 v13, v13, 0x1

    :cond_15
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    goto :goto_10

    :cond_16
    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput v1, v11, Lph0;->h:I

    iput v1, v11, Lph0;->g:I

    iput v1, v11, Lph0;->f:I

    iput v13, v7, Lyh0;->d:I

    iput v14, v7, Lyh0;->e:I

    iget-object v1, v7, Lyh0;->g:[I

    array-length v1, v1

    if-ge v1, v13, :cond_17

    new-array v1, v13, [J

    iput-object v1, v7, Lyh0;->f:[J

    new-array v1, v13, [I

    iput-object v1, v7, Lyh0;->g:[I

    :cond_17
    iget-object v1, v7, Lyh0;->h:[I

    array-length v1, v1

    if-ge v1, v14, :cond_18

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v1, v14, [I

    iput-object v1, v7, Lyh0;->h:[I

    new-array v1, v14, [J

    iput-object v1, v7, Lyh0;->i:[J

    new-array v1, v14, [Z

    iput-object v1, v7, Lyh0;->j:[Z

    new-array v1, v14, [Z

    iput-object v1, v7, Lyh0;->l:[Z

    :cond_18
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_11
    const-wide/16 v17, 0x0

    if-ge v1, v9, :cond_2d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgh0;

    iget v13, v14, LV5;->d:I

    if-ne v13, v15, :cond_2c

    add-int/lit8 v13, v4, 0x1

    iget-object v14, v14, Lgh0;->e:LJR0;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, LJR0;->i(I)V

    invoke-virtual {v14}, LJR0;->q()I

    move-result v15

    move/from16 v19, v2

    iget-object v2, v11, Lph0;->d:Lzh0;

    iget-object v2, v2, Lzh0;->a:Lwh0;

    move/from16 v20, v9

    iget-object v9, v7, Lyh0;->a:Lkh0;

    sget v21, LsU0;->a:I

    move/from16 v21, v13

    iget-object v13, v7, Lyh0;->g:[I

    invoke-virtual {v14}, LJR0;->y()I

    move-result v22

    aput v22, v13, v4

    iget-object v13, v7, Lyh0;->f:[J

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    iget-wide v5, v7, Lyh0;->b:J

    aput-wide v5, v13, v4

    and-int/lit8 v24, v15, 0x1

    if-eqz v24, :cond_19

    move-object/from16 v24, v12

    invoke-virtual {v14}, LJR0;->q()I

    move-result v12

    move/from16 v25, v1

    int-to-long v0, v12

    add-long/2addr v5, v0

    aput-wide v5, v13, v4

    goto :goto_12

    :cond_19
    move/from16 v25, v1

    move-object/from16 v24, v12

    :goto_12
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    iget v1, v9, Lkh0;->d:I

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, LJR0;->q()I

    move-result v1

    :cond_1b
    and-int/lit16 v5, v15, 0x100

    and-int/lit16 v6, v15, 0x200

    and-int/lit16 v12, v15, 0x400

    and-int/lit16 v13, v15, 0x800

    iget-object v15, v2, Lwh0;->h:[J

    if-eqz v15, :cond_20

    move/from16 v26, v1

    array-length v1, v15

    move/from16 v27, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    iget-object v1, v2, Lwh0;->i:[J

    if-nez v1, :cond_1d

    :cond_1c
    :goto_14
    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object v3, v11

    move v15, v12

    goto :goto_16

    :cond_1d
    const/4 v3, 0x0

    aget-wide v28, v15, v3

    cmp-long v15, v28, v17

    if-nez v15, :cond_1f

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object v3, v11

    move v15, v12

    :cond_1e
    const/4 v8, 0x0

    goto :goto_15

    :cond_1f
    aget-wide v30, v1, v3

    add-long v32, v28, v30

    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-object v3, v11

    move v15, v12

    iget-wide v11, v2, Lwh0;->d:J

    move-wide/from16 v36, v11

    invoke-static/range {v32 .. v38}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    iget-wide v8, v2, Lwh0;->e:J

    cmp-long v30, v11, v8

    if-gez v30, :cond_1e

    goto :goto_16

    :goto_15
    aget-wide v17, v1, v8

    goto :goto_16

    :cond_20
    move/from16 v26, v1

    move/from16 v27, v3

    goto :goto_14

    :goto_16
    iget-object v1, v7, Lyh0;->h:[I

    iget-object v8, v7, Lyh0;->i:[J

    iget-object v9, v7, Lyh0;->j:[Z

    iget-object v11, v7, Lyh0;->g:[I

    aget v4, v11, v4

    add-int/2addr v4, v10

    iget-wide v11, v7, Lyh0;->p:J

    :goto_17
    if-ge v10, v4, :cond_2b

    if-eqz v5, :cond_21

    invoke-virtual {v14}, LJR0;->q()I

    move-result v30

    move/from16 v31, v4

    move-object/from16 v4, v29

    move/from16 v29, v5

    move/from16 v5, v30

    :goto_18
    move-object/from16 v30, v9

    goto :goto_19

    :cond_21
    move/from16 v31, v4

    move-object/from16 v4, v29

    move/from16 v29, v5

    iget v5, v4, Lkh0;->b:I

    goto :goto_18

    :goto_19
    const-string v9, "Unexpected negative value: "

    if-ltz v5, :cond_2a

    if-eqz v6, :cond_22

    invoke-virtual {v14}, LJR0;->q()I

    move-result v32

    move/from16 v43, v32

    move/from16 v32, v6

    move/from16 v6, v43

    goto :goto_1a

    :cond_22
    move/from16 v32, v6

    iget v6, v4, Lkh0;->c:I

    :goto_1a
    if-ltz v6, :cond_29

    if-eqz v15, :cond_23

    invoke-virtual {v14}, LJR0;->q()I

    move-result v9

    goto :goto_1b

    :cond_23
    if-nez v10, :cond_25

    if-eqz v0, :cond_24

    move/from16 v9, v26

    const/4 v10, 0x0

    goto :goto_1b

    :cond_24
    const/4 v10, 0x0

    :cond_25
    iget v9, v4, Lkh0;->d:I

    :goto_1b
    if-eqz v13, :cond_26

    invoke-virtual {v14}, LJR0;->q()I

    move-result v33

    move/from16 v35, v13

    move-object/from16 v34, v14

    move/from16 v43, v33

    move/from16 v33, v0

    move/from16 v0, v43

    goto :goto_1c

    :cond_26
    move/from16 v33, v0

    move/from16 v35, v13

    move-object/from16 v34, v14

    const/4 v0, 0x0

    :goto_1c
    int-to-long v13, v0

    add-long/2addr v13, v11

    sub-long v36, v13, v17

    sget-object v42, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v13, v2, Lwh0;->c:J

    const-wide/32 v38, 0xf4240

    move-wide/from16 v40, v13

    invoke-static/range {v36 .. v42}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    aput-wide v13, v8, v10

    iget-boolean v0, v7, Lyh0;->q:Z

    if-nez v0, :cond_27

    iget-object v0, v3, Lph0;->d:Lzh0;

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    iget-wide v2, v0, Lzh0;->h:J

    add-long/2addr v13, v2

    aput-wide v13, v8, v10

    goto :goto_1d

    :cond_27
    move-object/from16 v36, v2

    move-object/from16 v37, v3

    :goto_1d
    aput v6, v1, v10

    const/16 v0, 0x10

    shr-int/lit8 v2, v9, 0x10

    const/4 v0, 0x1

    and-int/2addr v2, v0

    xor-int/2addr v2, v0

    if-eq v0, v2, :cond_28

    const/4 v0, 0x0

    goto :goto_1e

    :cond_28
    const/4 v0, 0x1

    :goto_1e
    aput-boolean v0, v30, v10

    int-to-long v2, v5

    add-long/2addr v11, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v29

    move-object/from16 v9, v30

    move/from16 v6, v32

    move/from16 v0, v33

    move-object/from16 v14, v34

    move/from16 v13, v35

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    move-object/from16 v29, v4

    move/from16 v4, v31

    goto/16 :goto_17

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v37, v3

    move/from16 v31, v4

    iput-wide v11, v7, Lyh0;->p:J

    move/from16 v4, v21

    move/from16 v10, v31

    goto :goto_1f

    :cond_2c
    move/from16 v25, v1

    move/from16 v19, v2

    move/from16 v27, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v28, v8

    move/from16 v20, v9

    move-object/from16 v37, v11

    move-object/from16 v24, v12

    :goto_1f
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v19

    move/from16 v9, v20

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v12, v24

    move/from16 v3, v27

    move-object/from16 v8, v28

    move-object/from16 v11, v37

    const v15, 0x7472756e

    goto/16 :goto_11

    :cond_2d
    move/from16 v19, v2

    move/from16 v27, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v28, v8

    move-object v4, v11

    move-object/from16 v24, v12

    iget-object v0, v4, Lph0;->d:Lzh0;

    iget-object v0, v0, Lzh0;->a:Lwh0;

    iget-object v1, v7, Lyh0;->a:Lkh0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwh0;->k:[Lxh0;

    iget v1, v1, Lkh0;->a:I

    aget-object v0, v0, v1

    const v1, 0x7361697a

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lfh0;->n(I)Lgh0;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgh0;->e:LJR0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LJR0;->i(I)V

    invoke-virtual {v1}, LJR0;->q()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2e

    invoke-virtual {v1, v2}, LJR0;->j(I)V

    :cond_2e
    invoke-virtual {v1}, LJR0;->v()I

    move-result v2

    invoke-virtual {v1}, LJR0;->y()I

    move-result v3

    iget v4, v7, Lyh0;->e:I

    if-gt v3, v4, :cond_33

    iget v4, v0, Lxh0;->d:I

    if-nez v2, :cond_31

    iget-object v2, v7, Lyh0;->l:[Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_20
    if-ge v5, v3, :cond_30

    invoke-virtual {v1}, LJR0;->v()I

    move-result v9

    add-int/2addr v8, v9

    if-le v9, v4, :cond_2f

    const/4 v9, 0x1

    goto :goto_21

    :cond_2f
    const/4 v9, 0x0

    :goto_21
    aput-boolean v9, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_30
    const/4 v4, 0x0

    goto :goto_23

    :cond_31
    if-le v2, v4, :cond_32

    const/4 v1, 0x1

    goto :goto_22

    :cond_32
    const/4 v1, 0x0

    :goto_22
    mul-int v8, v2, v3

    iget-object v2, v7, Lyh0;->l:[Z

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_23
    iget-object v1, v7, Lyh0;->l:[Z

    iget v2, v7, Lyh0;->e:I

    invoke-static {v1, v3, v2, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v8, :cond_34

    iget-object v1, v7, Lyh0;->n:LJR0;

    invoke-virtual {v1, v8}, LJR0;->f(I)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lyh0;->k:Z

    iput-boolean v1, v7, Lyh0;->o:Z

    goto :goto_24

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_34
    :goto_24
    const v1, 0x7361696f

    invoke-virtual {v6, v1}, Lfh0;->n(I)Lgh0;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v1, Lgh0;->e:LJR0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LJR0;->i(I)V

    invoke-virtual {v1}, LJR0;->q()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_35

    invoke-virtual {v1, v2}, LJR0;->j(I)V

    :cond_35
    invoke-virtual {v1}, LJR0;->y()I

    move-result v2

    if-ne v2, v5, :cond_38

    invoke-static {v3}, LV5;->k(I)I

    move-result v2

    iget-wide v3, v7, Lyh0;->c:J

    if-nez v2, :cond_36

    invoke-virtual {v1}, LJR0;->D()J

    move-result-wide v1

    goto :goto_25

    :cond_36
    invoke-virtual {v1}, LJR0;->E()J

    move-result-wide v1

    :goto_25
    add-long/2addr v3, v1

    iput-wide v3, v7, Lyh0;->c:J

    :cond_37
    const/4 v1, 0x0

    goto :goto_26

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :goto_26
    const v2, 0x73656e63

    invoke-virtual {v6, v2}, Lfh0;->n(I)Lgh0;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v2, v2, Lgh0;->e:LJR0;

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lqh0;->b(LJR0;ILyh0;)V

    :cond_39
    if-eqz v0, :cond_3a

    iget-object v0, v0, Lxh0;->b:Ljava/lang/String;

    move-object v10, v0

    goto :goto_27

    :cond_3a
    move-object v10, v1

    :goto_27
    move-object v0, v1

    move-object v2, v0

    const/4 v3, 0x0

    :goto_28
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3d

    move-object/from16 v4, v28

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgh0;

    iget-object v6, v5, Lgh0;->e:LJR0;

    iget v5, v5, LV5;->d:I

    const v8, 0x73626770

    const v9, 0x73656967

    if-ne v5, v8, :cond_3b

    const/16 v15, 0xc

    invoke-virtual {v6, v15}, LJR0;->i(I)V

    invoke-virtual {v6}, LJR0;->q()I

    move-result v5

    if-ne v5, v9, :cond_3c

    move-object v0, v6

    goto :goto_29

    :cond_3b
    const/16 v15, 0xc

    const v8, 0x73677064

    if-ne v5, v8, :cond_3c

    invoke-virtual {v6, v15}, LJR0;->i(I)V

    invoke-virtual {v6}, LJR0;->q()I

    move-result v5

    if-ne v5, v9, :cond_3c

    move-object v2, v6

    :cond_3c
    :goto_29
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v28, v4

    goto :goto_28

    :cond_3d
    move-object/from16 v4, v28

    const/16 v15, 0xc

    if-eqz v0, :cond_3e

    if-nez v2, :cond_40

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    const/16 v3, 0xc

    goto/16 :goto_2b

    :cond_40
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->q()I

    move-result v5

    invoke-static {v5}, LV5;->k(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LJR0;->j(I)V

    const/4 v8, 0x1

    if-ne v5, v8, :cond_41

    invoke-virtual {v0, v6}, LJR0;->j(I)V

    :cond_41
    invoke-virtual {v0}, LJR0;->q()I

    move-result v0

    if-ne v0, v8, :cond_47

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->q()I

    move-result v0

    invoke-static {v0}, LV5;->k(I)I

    move-result v0

    invoke-virtual {v2, v6}, LJR0;->j(I)V

    if-ne v0, v8, :cond_43

    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v8

    cmp-long v0, v8, v17

    if-eqz v0, :cond_42

    goto :goto_2a

    :cond_42
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v3, 0x2

    if-lt v0, v3, :cond_44

    invoke-virtual {v2, v6}, LJR0;->j(I)V

    :cond_44
    :goto_2a
    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v8

    const-wide/16 v11, 0x1

    cmp-long v0, v8, v11

    if-nez v0, :cond_46

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LJR0;->j(I)V

    invoke-virtual {v2}, LJR0;->v()I

    move-result v3

    and-int/lit16 v5, v3, 0xf0

    shr-int/lit8 v13, v5, 0x4

    and-int/lit8 v14, v3, 0xf

    invoke-virtual {v2}, LJR0;->v()I

    move-result v3

    if-ne v3, v0, :cond_3f

    invoke-virtual {v2}, LJR0;->v()I

    move-result v11

    const/16 v3, 0x10

    new-array v12, v3, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v12}, LJR0;->e(II[B)V

    if-nez v11, :cond_45

    invoke-virtual {v2}, LJR0;->v()I

    move-result v1

    new-array v3, v1, [B

    invoke-virtual {v2, v5, v1, v3}, LJR0;->e(II[B)V

    move-object v1, v3

    :cond_45
    iput-boolean v0, v7, Lyh0;->k:Z

    new-instance v2, Lxh0;

    const/4 v9, 0x1

    move-object v8, v2

    const/16 v3, 0xc

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lxh0;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v7, Lyh0;->m:Lxh0;

    goto :goto_2b

    :cond_46
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v0

    throw v0

    :goto_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_4a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgh0;

    iget v6, v5, LV5;->d:I

    const v8, 0x75756964

    if-ne v6, v8, :cond_48

    iget-object v5, v5, Lgh0;->e:LJR0;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, LJR0;->i(I)V

    move-object/from16 v8, p0

    iget-object v9, v8, Lqh0;->f:[B

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-virtual {v5, v10, v11, v9}, LJR0;->e(II[B)V

    sget-object v10, Lqh0;->F:[B

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-static {v5, v11, v7}, Lqh0;->b(LJR0;ILyh0;)V

    goto :goto_2d

    :cond_48
    const/16 v6, 0x8

    const/16 v11, 0x10

    move-object/from16 v8, p0

    :cond_49
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4a
    const/16 v6, 0x8

    move-object/from16 v8, p0

    :goto_2e
    add-int/lit8 v1, v27, 0x1

    move v3, v1

    move-object v0, v8

    move-object/from16 v1, v16

    move/from16 v2, v19

    move-object/from16 v5, v22

    move-object/from16 v12, v24

    goto/16 :goto_8

    :cond_4b
    move-object v8, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    const/4 v1, 0x0

    invoke-static/range {v22 .. v22}, Lqh0;->a(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual/range {v24 .. v24}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v2, :cond_4d

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph0;

    iget-object v6, v5, Lph0;->d:Lzh0;

    iget-object v6, v6, Lzh0;->a:Lwh0;

    iget-object v7, v5, Lph0;->b:Lyh0;

    iget-object v7, v7, Lyh0;->a:Lkh0;

    sget v9, LsU0;->a:I

    iget v7, v7, Lkh0;->a:I

    iget-object v6, v6, Lwh0;->k:[Lxh0;

    aget-object v6, v6, v7

    if-eqz v6, :cond_4c

    iget-object v6, v6, Lxh0;->b:Ljava/lang/String;

    goto :goto_30

    :cond_4c
    move-object v6, v1

    :goto_30
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzae;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v6

    iget-object v7, v5, Lph0;->d:Lzh0;

    iget-object v7, v7, Lzh0;->a:Lwh0;

    iget-object v7, v7, Lwh0;->f:Lji0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LGh0;

    invoke-direct {v9, v7}, LGh0;-><init>(Lji0;)V

    iput-object v6, v9, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    new-instance v6, Lji0;

    invoke-direct {v6, v9}, Lji0;-><init>(LGh0;)V

    iget-object v5, v5, Lph0;->a:Llg0;

    invoke-interface {v5, v6}, Llg0;->a(Lji0;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v24, v4

    goto :goto_2f

    :cond_4d
    move-object/from16 v4, v24

    iget-wide v0, v8, Lqh0;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v2

    if-eqz v5, :cond_51

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v0, :cond_50

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph0;

    iget-wide v5, v8, Lqh0;->t:J

    iget v2, v1, Lph0;->f:I

    :goto_32
    iget-object v7, v1, Lph0;->b:Lyh0;

    iget v9, v7, Lyh0;->e:I

    if-ge v2, v9, :cond_4f

    iget-object v9, v7, Lyh0;->i:[J

    aget-wide v10, v9, v2

    cmp-long v9, v10, v5

    if-gtz v9, :cond_4f

    iget-object v7, v7, Lyh0;->j:[Z

    aget-boolean v7, v7, v2

    if-eqz v7, :cond_4e

    iput v2, v1, Lph0;->i:I

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_50
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v8, Lqh0;->t:J

    :cond_51
    :goto_33
    move-object v0, v8

    goto/16 :goto_0

    :cond_52
    move-object v8, v0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh0;

    iget-object v0, v0, Lfh0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_53
    move-object v8, v0

    const/4 v0, 0x0

    iput v0, v8, Lqh0;->m:I

    iput v0, v8, Lqh0;->p:I

    return-void
.end method

.method public final synthetic zzc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lqh0;->l:LgU0;

    return-object v0
.end method
