.class public Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:[Lcom/google/android/gms/appdatasearch/CorpusId;

.field public final b:I

.field final c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:[B

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:[I

.field public final n:[B

.field public final o:Lcom/google/android/gms/appdatasearch/STSortSpec;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/google/android/gms/appdatasearch/CacheSpec;

.field public final transient r:Ljava/util/Map;

.field public final transient s:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lryy;

    invoke-direct {v0}, Lryy;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/appdatasearch/CorpusId;I[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;IIILjava/lang/String;Z[BZZZ[I[BLcom/google/android/gms/appdatasearch/STSortSpec;Ljava/lang/String;Lcom/google/android/gms/appdatasearch/CacheSpec;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->a:[Lcom/google/android/gms/appdatasearch/CorpusId;

    move v3, p2

    iput v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->b:I

    move v3, p4

    iput v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->d:I

    move v3, p5

    iput v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->e:I

    move v3, p6

    iput v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->f:I

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->g:Ljava/lang/String;

    move/from16 v3, p8

    iput-boolean v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->h:Z

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->i:[B

    move/from16 v3, p10

    iput-boolean v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->j:Z

    move/from16 v3, p11

    iput-boolean v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->k:Z

    move/from16 v3, p12

    iput-boolean v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->l:Z

    move-object/from16 v3, p13

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->m:[I

    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->n:[B

    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->q:Lcom/google/android/gms/appdatasearch/CacheSpec;

    iput-object v2, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    array-length v5, v1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    move v5, v3

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_4

    iget-object v6, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    aget-object v7, v1, v5

    iget-object v7, v7, Lcom/google/android/gms/appdatasearch/CorpusId;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    aget-object v8, v1, v5

    iget-object v8, v8, Lcom/google/android/gms/appdatasearch/CorpusId;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    aget-object v7, v1, v5

    iget-object v7, v7, Lcom/google/android/gms/appdatasearch/CorpusId;->b:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-object v4, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    :cond_4
    if-eqz v2, :cond_7

    array-length v1, v2

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    :goto_2
    array-length v1, v2

    if-ge v3, v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    aget-object v4, v2, v3

    iget-object v5, v4, Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;->a:Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    :goto_3
    iput-object v4, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/appdatasearch/CorpusId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    new-instance p2, Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/appdatasearch/CorpusId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;

    iget v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->a:[Lcom/google/android/gms/appdatasearch/CorpusId;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->a:[Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->i:[B

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->i:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->m:[I

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->m:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->n:[B

    iget-object v2, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->n:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->q:Lcom/google/android/gms/appdatasearch/CacheSpec;

    iget-object p1, p1, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->q:Lcom/google/android/gms/appdatasearch/CacheSpec;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->g:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    iget-object v12, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    iget-object v13, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->a:[Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->i:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->n:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->q:Lcom/google/android/gms/appdatasearch/CacheSpec;

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mFilter: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    const-string v2, "\n"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->r:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, ""

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    const-string v4, "key:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", values:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]\nmCorpusScoringInfoMap: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->s:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-virtual {v3}, Lcom/google/android/gms/appdatasearch/CorpusId;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v1, "]\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    if-eqz v1, :cond_3

    const-string v1, "STSortSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, "Origin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->a:[Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->b:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->c:[Lcom/google/android/gms/appdatasearch/CorpusScoringInfo;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->d:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->e:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->f:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->g:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x8

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->h:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->i:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0xa

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->j:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xb

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->k:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xc

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->l:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->m:[I

    invoke-static {p1, v1, v2, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->n:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->o:Lcom/google/android/gms/appdatasearch/STSortSpec;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->p:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x12

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/GlobalSearchQuerySpecification;->q:Lcom/google/android/gms/appdatasearch/CacheSpec;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
