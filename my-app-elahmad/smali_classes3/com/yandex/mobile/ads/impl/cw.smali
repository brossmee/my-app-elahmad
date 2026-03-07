.class public final Lcom/yandex/mobile/ads/impl/cw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/cw$b;,
        Lcom/yandex/mobile/ads/impl/cw$a;
    }
.end annotation


# static fields
.field private static final F:[B

.field private static final G:Lcom/yandex/mobile/ads/impl/yv;


# instance fields
.field private A:Z

.field private B:Lcom/yandex/mobile/ads/impl/wt;

.field private C:[Lcom/yandex/mobile/ads/impl/j71;

.field private D:[Lcom/yandex/mobile/ads/impl/j71;

.field private E:Z

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/yv;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/cw$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/mp0;

.field private final d:Lcom/yandex/mobile/ads/impl/mp0;

.field private final e:Lcom/yandex/mobile/ads/impl/mp0;

.field private final f:[B

.field private final g:Lcom/yandex/mobile/ads/impl/mp0;

.field private final h:Lcom/yandex/mobile/ads/impl/fs;

.field private final i:Lcom/yandex/mobile/ads/impl/mp0;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/rb$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/cw$a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/j71;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lcom/yandex/mobile/ads/impl/mp0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:Lcom/yandex/mobile/ads/impl/cw$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/cw;->F:[B

    new-instance v0, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/cw;->G:Lcom/yandex/mobile/ads/impl/yv;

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

.method public constructor <init>(I)V
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/cw;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/cw;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->l:Lcom/yandex/mobile/ads/impl/j71;

    new-instance p1, Lcom/yandex/mobile/ads/impl/fs;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fs;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->h:Lcom/yandex/mobile/ads/impl/fs;

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/oh0;->a:[B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->c:Lcom/yandex/mobile/ads/impl/mp0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/mp0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->f:[B

    new-instance p2, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cw;->g:Lcom/yandex/mobile/ads/impl/mp0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/cw;->u:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/cw;->t:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/cw;->v:J

    sget-object p1, Lcom/yandex/mobile/ads/impl/wt;->a:Lcom/yandex/mobile/ads/impl/wt;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/yandex/mobile/ads/impl/j71;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/j71;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    return-void
.end method

.method private static a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/rb$b;

    iget v5, v4, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/au0;->c([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/yandex/mobile/ads/exo/drm/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v1, v7, v4}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;-><init>(Ljava/util/ArrayList;)V

    :goto_2
    return-object v1
.end method

.method private a(J)V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    move-object/from16 v0, p0

    :goto_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/rb$a;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/rb$a;->b:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_4a

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/rb$a;

    iget v3, v1, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v4, 0x6d6f6f76

    if-ne v3, v4, :cond_0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/cw;->a(Lcom/yandex/mobile/ads/impl/rb$a;)V

    goto :goto_0

    :cond_0
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_49

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/cw;->f:[B

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/rb$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_42

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/rb$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/rb$a;

    iget v9, v8, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_7

    const v9, 0x74666864

    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v11

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/mobile/ads/impl/cw$b;

    const/4 v13, 0x1

    if-nez v12, :cond_1

    const/4 v12, 0x0

    goto :goto_6

    :cond_1
    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_2

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v14

    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iput-wide v14, v7, Lcom/yandex/mobile/ads/impl/g71;->b:J

    iput-wide v14, v7, Lcom/yandex/mobile/ads/impl/g71;->c:J

    :cond_2
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/cw$b;->e:Lcom/yandex/mobile/ads/impl/mo;

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_3

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v14

    sub-int/2addr v14, v13

    goto :goto_2

    :cond_3
    iget v14, v7, Lcom/yandex/mobile/ads/impl/mo;->a:I

    :goto_2
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_4

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v15

    goto :goto_3

    :cond_4
    iget v15, v7, Lcom/yandex/mobile/ads/impl/mo;->b:I

    :goto_3
    and-int/lit8 v17, v11, 0x10

    if-eqz v17, :cond_5

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v17

    move/from16 v2, v17

    goto :goto_4

    :cond_5
    iget v2, v7, Lcom/yandex/mobile/ads/impl/mo;->c:I

    :goto_4
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    goto :goto_5

    :cond_6
    iget v7, v7, Lcom/yandex/mobile/ads/impl/mo;->d:I

    :goto_5
    iget-object v9, v12, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    new-instance v11, Lcom/yandex/mobile/ads/impl/mo;

    invoke-direct {v11, v14, v15, v2, v7}, Lcom/yandex/mobile/ads/impl/mo;-><init>(IIII)V

    iput-object v11, v9, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/yandex/mobile/ads/impl/mo;

    :goto_6
    if-nez v12, :cond_8

    :cond_7
    move-object/from16 v25, v1

    move-object/from16 v18, v3

    move/from16 v21, v5

    move/from16 v26, v6

    move-object v6, v4

    goto/16 :goto_2b

    :cond_8
    iget-object v2, v12, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget-wide v14, v2, Lcom/yandex/mobile/ads/impl/g71;->p:J

    iget-boolean v7, v2, Lcom/yandex/mobile/ads/impl/g71;->q:Z

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/cw$b;->g()V

    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/cw$b;->b(Lcom/yandex/mobile/ads/impl/cw$b;)V

    const v9, 0x74666474

    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v7, v9, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v9

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v9

    if-ne v9, v13, :cond_9

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v14

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v14

    :goto_7
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/g71;->p:J

    iput-boolean v13, v2, Lcom/yandex/mobile/ads/impl/g71;->q:Z

    goto :goto_8

    :cond_a
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/g71;->p:J

    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/g71;->q:Z

    :goto_8
    iget-object v7, v8, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    const v13, 0x7472756e

    if-ge v11, v9, :cond_c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lcom/yandex/mobile/ads/impl/rb$b;

    move-object/from16 v18, v3

    iget v3, v10, Lcom/yandex/mobile/ads/impl/rb;->a:I

    if-ne v3, v13, :cond_b

    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v10, 0xc

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v3

    if-lez v3, :cond_b

    add-int/2addr v14, v3

    add-int/lit8 v15, v15, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v18

    const/16 v10, 0x8

    goto :goto_9

    :cond_c
    move-object/from16 v18, v3

    const/4 v3, 0x0

    iput v3, v12, Lcom/yandex/mobile/ads/impl/cw$b;->h:I

    iput v3, v12, Lcom/yandex/mobile/ads/impl/cw$b;->g:I

    iput v3, v12, Lcom/yandex/mobile/ads/impl/cw$b;->f:I

    iget-object v3, v12, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iput v15, v3, Lcom/yandex/mobile/ads/impl/g71;->d:I

    iput v14, v3, Lcom/yandex/mobile/ads/impl/g71;->e:I

    iget-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->g:[I

    array-length v10, v10

    if-ge v10, v15, :cond_d

    new-array v10, v15, [J

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->f:[J

    new-array v10, v15, [I

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->g:[I

    :cond_d
    iget-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->h:[I

    array-length v10, v10

    if-ge v10, v14, :cond_e

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v10, v14, [I

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->h:[I

    new-array v10, v14, [J

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->i:[J

    new-array v10, v14, [Z

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->j:[Z

    new-array v10, v14, [Z

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    :cond_e
    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a
    if-ge v3, v9, :cond_23

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/mobile/ads/impl/rb$b;

    iget v14, v15, Lcom/yandex/mobile/ads/impl/rb;->a:I

    if-ne v14, v13, :cond_22

    add-int/lit8 v14, v10, 0x1

    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v13

    move/from16 v21, v5

    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    move-object/from16 v22, v7

    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    move/from16 v23, v9

    iget-object v9, v7, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/yandex/mobile/ads/impl/mo;

    sget v24, Lcom/yandex/mobile/ads/impl/da1;->a:I

    move/from16 v24, v14

    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/g71;->g:[I

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v25

    aput v25, v14, v10

    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/g71;->f:[J

    move-object/from16 v25, v1

    iget-wide v0, v7, Lcom/yandex/mobile/ads/impl/g71;->b:J

    aput-wide v0, v14, v10

    and-int/lit8 v26, v13, 0x1

    if-eqz v26, :cond_f

    move/from16 v26, v6

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v6

    move-object/from16 v27, v2

    move/from16 v28, v3

    int-to-long v2, v6

    add-long/2addr v0, v2

    aput-wide v0, v14, v10

    goto :goto_b

    :cond_f
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v26, v6

    :goto_b
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    iget v1, v9, Lcom/yandex/mobile/ads/impl/mo;->d:I

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v1

    :cond_11
    and-int/lit16 v2, v13, 0x100

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    and-int/lit16 v3, v13, 0x200

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    and-int/lit16 v6, v13, 0x400

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_15

    const/4 v13, 0x1

    goto :goto_10

    :cond_15
    const/4 v13, 0x0

    :goto_10
    iget-object v14, v5, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    move/from16 v29, v1

    if-eqz v14, :cond_16

    array-length v1, v14

    move-object/from16 v30, v4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_17

    const/4 v1, 0x0

    aget-wide v31, v14, v1

    const-wide/16 v19, 0x0

    cmp-long v4, v31, v19

    if-nez v4, :cond_17

    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/e71;->i:[J

    aget-wide v19, v4, v1

    goto :goto_11

    :cond_16
    move-object/from16 v30, v4

    :cond_17
    const-wide/16 v19, 0x0

    :goto_11
    iget-object v1, v7, Lcom/yandex/mobile/ads/impl/g71;->h:[I

    iget-object v4, v7, Lcom/yandex/mobile/ads/impl/g71;->i:[J

    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/g71;->j:[Z

    move-object/from16 v31, v8

    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/g71;->g:[I

    aget v8, v8, v10

    add-int/2addr v8, v11

    move/from16 v32, v11

    iget-wide v10, v5, Lcom/yandex/mobile/ads/impl/e71;->c:J

    move-object/from16 v38, v4

    iget-wide v4, v7, Lcom/yandex/mobile/ads/impl/g71;->p:J

    move-object/from16 v39, v14

    move/from16 v14, v32

    :goto_12
    if-ge v14, v8, :cond_21

    if-eqz v2, :cond_18

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v32

    move/from16 v40, v2

    move/from16 v41, v8

    move/from16 v2, v32

    goto :goto_13

    :cond_18
    move/from16 v40, v2

    iget v2, v9, Lcom/yandex/mobile/ads/impl/mo;->b:I

    move/from16 v41, v8

    :goto_13
    const-string v8, "Unexpected negative value: "

    if-ltz v2, :cond_20

    if-eqz v3, :cond_19

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v32

    move/from16 v42, v3

    move/from16 v3, v32

    goto :goto_14

    :cond_19
    move/from16 v42, v3

    iget v3, v9, Lcom/yandex/mobile/ads/impl/mo;->c:I

    :goto_14
    if-ltz v3, :cond_1f

    if-eqz v6, :cond_1a

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v8

    goto :goto_15

    :cond_1a
    if-nez v14, :cond_1b

    if-eqz v0, :cond_1b

    move/from16 v8, v29

    goto :goto_15

    :cond_1b
    iget v8, v9, Lcom/yandex/mobile/ads/impl/mo;->d:I

    :goto_15
    if-eqz v13, :cond_1c

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v32

    move/from16 v43, v0

    move/from16 v45, v8

    move-object/from16 v44, v9

    move/from16 v0, v32

    goto :goto_16

    :cond_1c
    move/from16 v43, v0

    move/from16 v45, v8

    move-object/from16 v44, v9

    const/4 v0, 0x0

    :goto_16
    int-to-long v8, v0

    add-long/2addr v8, v4

    sub-long v32, v8, v19

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v10

    invoke-static/range {v32 .. v37}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v8

    aput-wide v8, v38, v14

    iget-boolean v0, v7, Lcom/yandex/mobile/ads/impl/g71;->q:Z

    if-nez v0, :cond_1d

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    move-wide/from16 v33, v10

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/k71;->h:J

    add-long/2addr v8, v10

    aput-wide v8, v38, v14

    goto :goto_17

    :cond_1d
    move-wide/from16 v33, v10

    :goto_17
    aput v3, v1, v14

    const/16 v0, 0x10

    shr-int/lit8 v3, v45, 0x10

    const/4 v0, 0x1

    and-int/2addr v3, v0

    if-nez v3, :cond_1e

    const/4 v0, 0x1

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    :goto_18
    aput-boolean v0, v39, v14

    int-to-long v2, v2

    add-long/2addr v4, v2

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v10, v33

    move/from16 v2, v40

    move/from16 v8, v41

    move/from16 v3, v42

    move/from16 v0, v43

    move-object/from16 v9, v44

    goto/16 :goto_12

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_21
    move/from16 v41, v8

    iput-wide v4, v7, Lcom/yandex/mobile/ads/impl/g71;->p:J

    move/from16 v10, v24

    move/from16 v11, v41

    goto :goto_19

    :cond_22
    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v30, v4

    move/from16 v21, v5

    move/from16 v26, v6

    move-object/from16 v22, v7

    move-object/from16 v31, v8

    move/from16 v23, v9

    move/from16 v32, v11

    :goto_19
    add-int/lit8 v3, v28, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v21

    move-object/from16 v7, v22

    move/from16 v9, v23

    move-object/from16 v1, v25

    move/from16 v6, v26

    move-object/from16 v2, v27

    move-object/from16 v4, v30

    move-object/from16 v8, v31

    const v13, 0x7472756e

    goto/16 :goto_a

    :cond_23
    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v4

    move/from16 v21, v5

    move/from16 v26, v6

    move-object/from16 v31, v8

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    move-object/from16 v1, v27

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/yandex/mobile/ads/impl/mo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/mo;->a:I

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/e71;->a(I)Lcom/yandex/mobile/ads/impl/f71;

    move-result-object v0

    const v2, 0x7361697a

    invoke-virtual {v8, v2}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/f71;->d:I

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_24

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_24
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v4

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v5

    iget v6, v1, Lcom/yandex/mobile/ads/impl/g71;->e:I

    if-gt v5, v6, :cond_29

    if-nez v4, :cond_27

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v6, v5, :cond_26

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v9

    add-int/2addr v7, v9

    if-le v9, v3, :cond_25

    const/4 v9, 0x1

    goto :goto_1b

    :cond_25
    const/4 v9, 0x0

    :goto_1b
    aput-boolean v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_26
    const/4 v4, 0x0

    goto :goto_1d

    :cond_27
    if-le v4, v3, :cond_28

    const/4 v2, 0x1

    goto :goto_1c

    :cond_28
    const/4 v2, 0x0

    :goto_1c
    mul-int v7, v4, v5

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    const/4 v4, 0x0

    invoke-static {v3, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_1d
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    iget v3, v1, Lcom/yandex/mobile/ads/impl/g71;->e:I

    invoke-static {v2, v5, v3, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_2a

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yandex/mobile/ads/impl/g71;->k:Z

    iput-boolean v2, v1, Lcom/yandex/mobile/ads/impl/g71;->o:Z

    goto :goto_1e

    :cond_29
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v0, v5, v2}, LHU;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lcom/yandex/mobile/ads/impl/g71;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_2a
    :goto_1e
    const v2, 0x7361696f

    invoke-virtual {v8, v2}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2b

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_2b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v3

    if-ne v3, v6, :cond_2e

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v3

    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/g71;->c:J

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v2

    goto :goto_1f

    :cond_2c
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v2

    :goto_1f
    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/yandex/mobile/ads/impl/g71;->c:J

    :cond_2d
    const/4 v2, 0x0

    goto :goto_20

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :goto_20
    const v3, 0x73656e63

    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/yandex/mobile/ads/impl/cw;->a(Lcom/yandex/mobile/ads/impl/mp0;ILcom/yandex/mobile/ads/impl/g71;)V

    :cond_2f
    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/f71;->b:Ljava/lang/String;

    move-object v11, v0

    goto :goto_21

    :cond_30
    move-object v11, v2

    :goto_21
    move-object v0, v2

    move-object v3, v0

    const/4 v4, 0x0

    :goto_22
    iget-object v5, v8, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_33

    iget-object v5, v8, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/rb$b;

    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v7, 0x73626770

    const v9, 0x73656967

    if-ne v5, v7, :cond_31

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v5

    if-ne v5, v9, :cond_32

    move-object v0, v6

    goto :goto_23

    :cond_31
    const/16 v7, 0xc

    const v10, 0x73677064

    if-ne v5, v10, :cond_32

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v5

    if-ne v5, v9, :cond_32

    move-object v3, v6

    :cond_32
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_33
    if-eqz v0, :cond_3e

    if-nez v3, :cond_34

    goto/16 :goto_28

    :cond_34
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/4 v7, 0x1

    if-ne v5, v7, :cond_35

    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_35
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v0

    if-ne v0, v7, :cond_3d

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v0

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    if-ne v0, v7, :cond_37

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_36

    goto :goto_24

    :cond_36
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v4, 0x2

    if-lt v0, v4, :cond_38

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_38
    :goto_24
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v4

    and-int/lit16 v5, v4, 0xf0

    shr-int/lit8 v14, v5, 0x4

    and-int/lit8 v15, v4, 0xf

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v4

    if-ne v4, v0, :cond_39

    const/4 v10, 0x1

    goto :goto_25

    :cond_39
    const/4 v10, 0x0

    :goto_25
    if-nez v10, :cond_3a

    goto :goto_28

    :cond_3a
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v12

    const/16 v0, 0x10

    new-array v13, v0, [B

    const/4 v4, 0x0

    invoke-virtual {v3, v13, v4, v0}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    if-nez v12, :cond_3b

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    new-array v7, v0, [B

    invoke-virtual {v3, v7, v4, v0}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    move-object/from16 v16, v7

    :goto_26
    const/4 v0, 0x1

    goto :goto_27

    :cond_3b
    move-object/from16 v16, v2

    goto :goto_26

    :goto_27
    iput-boolean v0, v1, Lcom/yandex/mobile/ads/impl/g71;->k:Z

    new-instance v0, Lcom/yandex/mobile/ads/impl/f71;

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/f71;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/g71;->m:Lcom/yandex/mobile/ads/impl/f71;

    goto :goto_28

    :cond_3c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_3e
    :goto_28
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v0, :cond_41

    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/rb$b;

    iget v4, v2, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_40

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    move-object/from16 v6, v30

    const/4 v5, 0x0

    const/16 v7, 0x10

    invoke-virtual {v2, v6, v5, v7}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    sget-object v5, Lcom/yandex/mobile/ads/impl/cw;->F:[B

    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_3f

    goto :goto_2a

    :cond_3f
    invoke-static {v2, v7, v1}, Lcom/yandex/mobile/ads/impl/cw;->a(Lcom/yandex/mobile/ads/impl/mp0;ILcom/yandex/mobile/ads/impl/g71;)V

    goto :goto_2a

    :cond_40
    move-object/from16 v6, v30

    const/16 v4, 0x8

    const/16 v7, 0x10

    :goto_2a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v30, v6

    goto :goto_29

    :cond_41
    move-object/from16 v6, v30

    :goto_2b
    add-int/lit8 v0, v26, 0x1

    move-object v4, v6

    move-object/from16 v3, v18

    move/from16 v5, v21

    move-object/from16 v1, v25

    move v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_42
    const/4 v2, 0x0

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/cw;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    move-result-object v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_44

    iget-object v1, v3, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v1, :cond_44

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/cw$b;

    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/yandex/mobile/ads/impl/mo;

    sget v8, Lcom/yandex/mobile/ads/impl/da1;->a:I

    iget v7, v7, Lcom/yandex/mobile/ads/impl/mo;->a:I

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/e71;->a(I)Lcom/yandex/mobile/ads/impl/f71;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/f71;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_43
    move-object v6, v2

    :goto_2d
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    move-result-object v6

    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/yv;->a()Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v6

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/cw$b;->a:Lcom/yandex/mobile/ads/impl/j71;

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_44
    iget-wide v0, v3, Lcom/yandex/mobile/ads/impl/cw;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_48

    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v0, :cond_47

    iget-object v1, v3, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cw$b;

    iget-wide v6, v3, Lcom/yandex/mobile/ads/impl/cw;->t:J

    iget v8, v1, Lcom/yandex/mobile/ads/impl/cw$b;->f:I

    :goto_2f
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget v10, v9, Lcom/yandex/mobile/ads/impl/g71;->e:I

    if-ge v8, v10, :cond_46

    iget-object v10, v9, Lcom/yandex/mobile/ads/impl/g71;->i:[J

    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-gez v10, :cond_46

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/g71;->j:[Z

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_45

    iput v8, v1, Lcom/yandex/mobile/ads/impl/cw$b;->i:I

    :cond_45
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_47
    iput-wide v4, v3, Lcom/yandex/mobile/ads/impl/cw;->t:J

    :cond_48
    :goto_30
    move-object v0, v3

    goto/16 :goto_0

    :cond_49
    move-object v3, v0

    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/rb$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rb$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4a
    move-object v3, v0

    const/4 v0, 0x0

    iput v0, v3, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput v0, v3, Lcom/yandex/mobile/ads/impl/cw;->p:I

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/mp0;ILcom/yandex/mobile/ads/impl/g71;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    iget p1, p2, Lcom/yandex/mobile/ads/impl/g71;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lcom/yandex/mobile/ads/impl/g71;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result p1

    iget-object v2, p2, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/g71;->k:Z

    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/g71;->o:Z

    iget-object p1, p2, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object p1

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iput-boolean v0, p2, Lcom/yandex/mobile/ads/impl/g71;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {p0, v2, p1}, LHU;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lcom/yandex/mobile/ads/impl/g71;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/rb$a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/cw;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    move-result-object v5

    const v0, 0x6d766578

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v3, v2

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v2, v1, :cond_3

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/rb$b;

    iget v7, v6, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v8, 0x74726578

    if-ne v7, v8, :cond_0

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v11

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lcom/yandex/mobile/ads/impl/mo;

    invoke-direct {v13, v8, v11, v12, v6}, Lcom/yandex/mobile/ads/impl/mo;-><init>(IIII)V

    invoke-static {v7, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/mobile/ads/impl/mo;

    invoke-virtual {v9, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v8, 0x6d656864

    if-ne v7, v8, :cond_2

    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/yandex/mobile/ads/impl/yx;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/yx;-><init>()V

    new-instance v8, Lcom/yandex/mobile/ads/impl/J;

    const/16 v0, 0x9

    invoke-direct {v8, p0, v0}, Lcom/yandex/mobile/ads/impl/J;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/sb;->a(Lcom/yandex/mobile/ads/impl/rb$a;Lcom/yandex/mobile/ads/impl/yx;JLcom/yandex/mobile/ads/exo/drm/DrmInitData;ZZLcom/yandex/mobile/ads/impl/vx;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/k71;

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    new-instance v4, Lcom/yandex/mobile/ads/impl/cw$b;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/e71;->b:I

    invoke-interface {v5, v1, v6}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v5

    iget v6, v3, Lcom/yandex/mobile/ads/impl/e71;->a:I

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v11, :cond_4

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/mo;

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/mo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-direct {v4, v5, v2, v6}, Lcom/yandex/mobile/ads/impl/cw$b;-><init>(Lcom/yandex/mobile/ads/impl/j71;Lcom/yandex/mobile/ads/impl/k71;Lcom/yandex/mobile/ads/impl/mo;)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/e71;->a:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/cw;->u:J

    iget-wide v2, v3, Lcom/yandex/mobile/ads/impl/e71;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/cw;->u:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    goto :goto_7

    :cond_6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/k71;

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/e71;->a:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/cw$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/e71;->a:I

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v11, :cond_8

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/mo;

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/mo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-virtual {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/cw$b;->a(Lcom/yandex/mobile/ads/impl/k71;Lcom/yandex/mobile/ads/impl/mo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    :goto_7
    return-void
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/ut;
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/impl/cw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/cw;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yandex/mobile/ads/impl/ut;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/cs0;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_31

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_22

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_1d

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->w:Lcom/yandex/mobile/ads/impl/cw$b;

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_3

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/yandex/mobile/ads/impl/cw$b;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/cw$b;->a(Lcom/yandex/mobile/ads/impl/cw$b;)Z

    move-result v16

    if-nez v16, :cond_0

    iget v11, v5, Lcom/yandex/mobile/ads/impl/cw$b;->f:I

    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget v7, v7, Lcom/yandex/mobile/ads/impl/k71;->b:I

    if-eq v11, v7, :cond_2

    :cond_0
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/cw$b;->a(Lcom/yandex/mobile/ads/impl/cw$b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, v5, Lcom/yandex/mobile/ads/impl/cw$b;->h:I

    iget-object v11, v5, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget v11, v11, Lcom/yandex/mobile/ads/impl/g71;->d:I

    if-ne v7, v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/cw$b;->b()J

    move-result-wide v18

    cmp-long v7, v18, v14

    if-gez v7, :cond_2

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/cw;->r:J

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v3, v2

    if-ltz v3, :cond_4

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    iput v9, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput v9, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    goto :goto_0

    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cw$b;->b()J

    move-result-wide v4

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v5, v4

    if-gez v5, :cond_6

    const-string v4, "Ignoring negative offset to sample data."

    invoke-static {v10, v4}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/cw;->w:Lcom/yandex/mobile/ads/impl/cw$b;

    move-object v2, v3

    :cond_7
    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_f

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->d()I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    iget v5, v2, Lcom/yandex/mobile/ads/impl/cw$b;->f:I

    iget v7, v2, Lcom/yandex/mobile/ads/impl/cw$b;->i:I

    if-ge v5, v7, :cond_c

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->e()Lcom/yandex/mobile/ads/impl/f71;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/f71;->d:I

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_9
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget v5, v2, Lcom/yandex/mobile/ads/impl/cw$b;->f:I

    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/g71;->k:Z

    if-eqz v7, :cond_a

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/g71;->l:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->f()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/cw;->w:Lcom/yandex/mobile/ads/impl/cw$b;

    :cond_b
    iput v12, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_c
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/e71;->g:I

    if-ne v5, v8, :cond_d

    const/16 v5, 0x8

    sub-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    :cond_d
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/cw$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/cw;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-static {v3, v7}, Lcom/yandex/mobile/ads/impl/l;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/cw$b;->a:Lcom/yandex/mobile/ads/impl/j71;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/cw;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-interface {v3, v5, v7}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    goto :goto_5

    :cond_e
    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    invoke-virtual {v2, v3, v9}, Lcom/yandex/mobile/ads/impl/cw$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    :goto_5
    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput v9, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    :cond_f
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/cw$b;->d:Lcom/yandex/mobile/ads/impl/k71;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/k71;->a:Lcom/yandex/mobile/ads/impl/e71;

    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/cw$b;->a:Lcom/yandex/mobile/ads/impl/j71;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->c()J

    move-result-wide v10

    iget v7, v3, Lcom/yandex/mobile/ads/impl/e71;->j:I

    if-eqz v7, :cond_16

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v7

    aput-byte v9, v7, v9

    aput-byte v9, v7, v8

    const/4 v13, 0x2

    aput-byte v9, v7, v13

    iget v13, v3, Lcom/yandex/mobile/ads/impl/e71;->j:I

    add-int/lit8 v14, v13, 0x1

    const/4 v15, 0x4

    rsub-int/lit8 v13, v13, 0x4

    :goto_6
    iget v15, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    if-ge v15, v12, :cond_17

    iget v12, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_14

    move-object v12, v1

    check-cast v12, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v12, v7, v13, v14, v9}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    if-lt v12, v8, :cond_13

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->c:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->c:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v9, 0x4

    invoke-interface {v5, v9, v12}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->d:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-interface {v5, v8, v12}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v12, v12

    if-lez v12, :cond_12

    iget-object v12, v3, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    aget-byte v17, v7, v9

    sget-object v9, Lcom/yandex/mobile/ads/impl/oh0;->a:[B

    const-string v9, "video/avc"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_11

    :cond_10
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    and-int/lit8 v9, v17, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_12

    :cond_11
    const/4 v9, 0x1

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    :goto_7
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/cw;->A:Z

    iget v9, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    iget v9, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    add-int/2addr v9, v13

    iput v9, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    :goto_8
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto :goto_6

    :cond_13
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_14
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/cw;->A:Z

    if-eqz v9, :cond_15

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v9

    iget v12, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/xn;

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v8, v12, v8}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    iget v8, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    invoke-interface {v5, v8, v4}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    iget v4, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v9

    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/oh0;->a(I[B)I

    move-result v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v12, v3, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/mp0;->d(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->e:Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    invoke-static {v10, v11, v8, v9}, Lcom/yandex/mobile/ads/impl/kh;->a(JLcom/yandex/mobile/ads/impl/mp0;[Lcom/yandex/mobile/ads/impl/j71;)V

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    invoke-interface {v5, v1, v12, v4}, Lcom/yandex/mobile/ads/impl/j71;->b(Lcom/yandex/mobile/ads/impl/im;IZ)I

    move-result v8

    move v4, v8

    :goto_9
    iget v8, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    iget v8, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/cw;->z:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    goto :goto_8

    :cond_16
    :goto_a
    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    if-ge v3, v4, :cond_17

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v5, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/j71;->b(Lcom/yandex/mobile/ads/impl/im;IZ)I

    move-result v4

    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->y:I

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->a()I

    move-result v20

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->e()Lcom/yandex/mobile/ads/impl/f71;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/f71;->c:Lcom/yandex/mobile/ads/impl/j71$a;

    move-object/from16 v23, v1

    goto :goto_b

    :cond_18
    move-object/from16 v23, v6

    :goto_b
    iget v1, v0, Lcom/yandex/mobile/ads/impl/cw;->x:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Lcom/yandex/mobile/ads/impl/j71;->a(JIIILcom/yandex/mobile/ads/impl/j71$a;)V

    :cond_19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cw$a;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    iget v4, v1, Lcom/yandex/mobile/ads/impl/cw$a;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/cw$a;->a:J

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/cw$a;->b:Z

    if-eqz v5, :cond_1a

    add-long/2addr v3, v10

    :cond_1a
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v7, v5

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_19

    aget-object v12, v5, v8

    iget v9, v1, Lcom/yandex/mobile/ads/impl/cw$a;->c:I

    iget v15, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-wide v13, v3

    move/from16 v17, v15

    move/from16 v15, v16

    move/from16 v16, v9

    invoke-interface/range {v12 .. v18}, Lcom/yandex/mobile/ads/impl/j71;->a(JIIILcom/yandex/mobile/ads/impl/j71$a;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw$b;->f()Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/cw;->w:Lcom/yandex/mobile/ads/impl/cw$b;

    :cond_1c
    const/4 v1, 0x3

    iput v1, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    goto/16 :goto_4

    :goto_d
    return v1

    :cond_1d
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v7, v6

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_1f

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/cw$b;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget-boolean v9, v8, Lcom/yandex/mobile/ads/impl/g71;->o:Z

    if-eqz v9, :cond_1e

    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/g71;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_1e

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yandex/mobile/ads/impl/cw$b;

    move-wide v3, v8

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    if-nez v7, :cond_20

    const/4 v2, 0x3

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    goto/16 :goto_0

    :cond_20
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v4, v3

    if-ltz v4, :cond_21

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5, v6}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/g71;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iput-boolean v6, v3, Lcom/yandex/mobile/ads/impl/g71;->o:Z

    goto/16 :goto_0

    :cond_21
    const-string v1, "Offset to encryption data was negative."

    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_22
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    long-to-int v2, v7

    iget v5, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/cw;->q:Lcom/yandex/mobile/ads/impl/mp0;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lcom/yandex/mobile/ads/impl/xn;

    const/16 v9, 0x8

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v9, v2, v11}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    new-instance v2, Lcom/yandex/mobile/ads/impl/rb$b;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    invoke-direct {v2, v7, v5}, Lcom/yandex/mobile/ads/impl/rb$b;-><init>(ILcom/yandex/mobile/ads/impl/mp0;)V

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v8

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_23

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/rb$a;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/rb$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_23
    if-ne v7, v4, :cond_27

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v3

    if-nez v2, :cond_24

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v12

    :goto_f
    add-long/2addr v12, v8

    move-wide v7, v10

    move-wide/from16 v19, v12

    goto :goto_10

    :cond_24
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v12

    goto :goto_f

    :goto_10
    const-wide/32 v12, 0xf4240

    move-wide v10, v7

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v21

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v2

    new-array v9, v2, [I

    new-array v14, v2, [J

    new-array v15, v2, [J

    new-array v12, v2, [J

    move-wide/from16 v10, v21

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v2, :cond_26

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v17

    const/high16 v23, -0x80000000

    and-int v23, v17, v23

    if-nez v23, :cond_25

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v23

    const v25, 0x7fffffff

    and-int v17, v17, v25

    aput v17, v9, v13

    aput-wide v19, v14, v13

    aput-wide v10, v12, v13

    add-long v7, v7, v23

    const-wide/32 v23, 0xf4240

    move-wide v10, v7

    move-object v6, v12

    move/from16 v17, v13

    move-wide/from16 v12, v23

    move/from16 p2, v2

    move-wide/from16 v23, v7

    move-object v2, v14

    move-object v7, v15

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v10

    aget-wide v12, v6, v17

    sub-long v12, v10, v12

    aput-wide v12, v7, v17

    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    aget v12, v9, v17

    int-to-long v12, v12

    add-long v19, v19, v12

    add-int/lit8 v13, v17, 0x1

    move-object v14, v2

    move-object v12, v6

    move-object v15, v7

    move-wide/from16 v7, v23

    const/4 v6, 0x0

    move/from16 v2, p2

    goto :goto_11

    :cond_25
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_26
    move-object v6, v12

    move-object v2, v14

    move-object v7, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/yandex/mobile/ads/impl/rh;

    invoke-direct {v4, v9, v2, v7, v6}, Lcom/yandex/mobile/ads/impl/rh;-><init>([I[J[J[J)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/cw;->v:J

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/p01;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/cw;->E:Z

    goto/16 :goto_16

    :cond_27
    if-ne v7, v3, :cond_30

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v2, v2

    if-nez v2, :cond_28

    goto/16 :goto_16

    :cond_28
    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2a

    const/4 v6, 0x1

    if-eq v2, v6, :cond_29

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v3, v2, v10}, Lcom/yandex/mobile/ads/impl/o80;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    move-wide v15, v6

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide v13, v8

    move-wide/from16 v30, v10

    move-object/from16 v27, v12

    move-wide v6, v3

    goto :goto_13

    :cond_2a
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v15

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/cw;->v:J

    cmp-long v8, v6, v3

    if-eqz v8, :cond_2b

    add-long/2addr v6, v15

    move-wide/from16 v19, v6

    goto :goto_12

    :cond_2b
    move-wide/from16 v19, v3

    :goto_12
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v10

    move-object/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide/from16 v30, v10

    move-object/from16 v27, v12

    move-wide v6, v15

    move-wide/from16 v13, v19

    :goto_13
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v9, v8}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    new-instance v5, Lcom/yandex/mobile/ads/exo/metadata/emsg/EventMessage;

    move-object/from16 v25, v5

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lcom/yandex/mobile/ads/exo/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->h:Lcom/yandex/mobile/ads/impl/fs;

    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/fs;->a(Lcom/yandex/mobile/ads/exo/metadata/emsg/EventMessage;)[B

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v5

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_2c

    aget-object v11, v8, v10

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-interface {v11, v5, v2}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_2c
    cmp-long v2, v13, v3

    if-nez v2, :cond_2d

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/cw$a;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yandex/mobile/ads/impl/cw$a;-><init>(IJZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    goto :goto_16

    :cond_2d
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/cw$a;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v13, v14, v4}, Lcom/yandex/mobile/ads/impl/cw$a;-><init>(IJZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    goto :goto_16

    :cond_2e
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_30

    aget-object v6, v2, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-wide v7, v13

    move v10, v5

    invoke-interface/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/j71;->a(JIIILcom/yandex/mobile/ads/impl/j71$a;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2f
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    :cond_30
    :goto_16
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/cw;->a(J)V

    goto/16 :goto_0

    :cond_31
    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    if-nez v2, :cond_33

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xn;

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_32

    const/4 v1, -0x1

    return v1

    :cond_32
    iput v6, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    :cond_33
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_34

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xn;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v6, v6, v7}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    goto :goto_17

    :cond_34
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_36

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_35

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_35

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/rb$a;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/rb$a;->b:J

    :cond_35
    cmp-long v9, v5, v7

    if-eqz v9, :cond_36

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    :cond_36
    :goto_17
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_43

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v5

    iget v7, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget v7, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    const v8, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v7, v9, :cond_37

    if-ne v7, v8, :cond_38

    :cond_37
    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/cw;->E:Z

    if-nez v7, :cond_38

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    new-instance v10, Lcom/yandex/mobile/ads/impl/p01$b;

    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/cw;->u:J

    invoke-direct {v10, v11, v12, v5, v6}, Lcom/yandex/mobile/ads/impl/p01$b;-><init>(JJ)V

    invoke-interface {v7, v10}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/cw;->E:Z

    :cond_38
    iget v7, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    if-ne v7, v9, :cond_39

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_39

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/impl/cw$b;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/cw$b;->b:Lcom/yandex/mobile/ads/impl/g71;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v11, Lcom/yandex/mobile/ads/impl/g71;->c:J

    iput-wide v5, v11, Lcom/yandex/mobile/ads/impl/g71;->b:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_39
    iget v7, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    if-ne v7, v8, :cond_3a

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/cw;->w:Lcom/yandex/mobile/ads/impl/cw$b;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/cw;->r:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    goto/16 :goto_0

    :cond_3a
    const v5, 0x6d6f6f76

    if-eq v7, v5, :cond_41

    const v5, 0x7472616b

    if-eq v7, v5, :cond_41

    const v5, 0x6d646961

    if-eq v7, v5, :cond_41

    const v5, 0x6d696e66

    if-eq v7, v5, :cond_41

    const v5, 0x7374626c

    if-eq v7, v5, :cond_41

    if-eq v7, v9, :cond_41

    const v5, 0x74726166

    if-eq v7, v5, :cond_41

    const v5, 0x6d766578

    if-eq v7, v5, :cond_41

    const v5, 0x65647473

    if-ne v7, v5, :cond_3b

    goto/16 :goto_1a

    :cond_3b
    const v2, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v7, v2, :cond_3e

    const v2, 0x6d646864

    if-eq v7, v2, :cond_3e

    const v2, 0x6d766864

    if-eq v7, v2, :cond_3e

    if-eq v7, v4, :cond_3e

    const v2, 0x73747364

    if-eq v7, v2, :cond_3e

    const v2, 0x73747473

    if-eq v7, v2, :cond_3e

    const v2, 0x63747473

    if-eq v7, v2, :cond_3e

    const v2, 0x73747363

    if-eq v7, v2, :cond_3e

    const v2, 0x7374737a

    if-eq v7, v2, :cond_3e

    const v2, 0x73747a32

    if-eq v7, v2, :cond_3e

    const v2, 0x7374636f

    if-eq v7, v2, :cond_3e

    const v2, 0x636f3634

    if-eq v7, v2, :cond_3e

    const v2, 0x73747373

    if-eq v7, v2, :cond_3e

    const v2, 0x74666474

    if-eq v7, v2, :cond_3e

    const v2, 0x74666864

    if-eq v7, v2, :cond_3e

    const v2, 0x746b6864

    if-eq v7, v2, :cond_3e

    const v2, 0x74726578

    if-eq v7, v2, :cond_3e

    const v2, 0x7472756e

    if-eq v7, v2, :cond_3e

    const v2, 0x70737368    # 3.013775E29f

    if-eq v7, v2, :cond_3e

    const v2, 0x7361697a

    if-eq v7, v2, :cond_3e

    const v2, 0x7361696f

    if-eq v7, v2, :cond_3e

    const v2, 0x73656e63

    if-eq v7, v2, :cond_3e

    const v2, 0x75756964

    if-eq v7, v2, :cond_3e

    const v2, 0x73626770

    if-eq v7, v2, :cond_3e

    const v2, 0x73677064

    if-eq v7, v2, :cond_3e

    const v2, 0x656c7374

    if-eq v7, v2, :cond_3e

    const v2, 0x6d656864

    if-eq v7, v2, :cond_3e

    if-ne v7, v3, :cond_3c

    goto :goto_19

    :cond_3c
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    cmp-long v4, v2, v5

    if-gtz v4, :cond_3d

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->q:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v2, 0x1

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    goto/16 :goto_0

    :cond_3d
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_3e
    :goto_19
    iget v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_40

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    cmp-long v2, v7, v5

    if-gtz v2, :cond_3f

    new-instance v2, Lcom/yandex/mobile/ads/impl/mp0;

    long-to-int v4, v7

    invoke-direct {v2, v4}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/cw;->i:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/cw;->q:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v2, 0x1

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    goto/16 :goto_0

    :cond_3f
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_40
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1

    :cond_41
    :goto_1a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v2, v4

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/yandex/mobile/ads/impl/rb$a;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/cw;->n:I

    invoke-direct {v5, v6, v2, v3}, Lcom/yandex/mobile/ads/impl/rb$a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/cw;->o:J

    iget v6, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_42

    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/cw;->a(J)V

    goto/16 :goto_0

    :cond_42
    const/4 v2, 0x0

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput v2, v0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    goto/16 :goto_0

    :cond_43
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v1

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e71;)Lcom/yandex/mobile/ads/impl/e71;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/e71;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    return-object p1
.end method

.method public final a(JJ)V
    .locals 2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cw$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cw$b;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/cw;->s:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/cw;->t:J

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wt;)V
    .locals 5

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/cw;->m:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/cw;->p:I

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/j71;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->l:Lcom/yandex/mobile/ads/impl/j71;

    if-eqz v1, :cond_0

    aput-object v1, v0, p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/da1;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/j71;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cw;->C:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lcom/yandex/mobile/ads/impl/cw;->G:Lcom/yandex/mobile/ads/impl/yv;

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cw;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/j71;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    const/16 v0, 0x64

    :goto_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    array-length v1, v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->B:Lcom/yandex/mobile/ads/impl/wt;

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/yv;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cw;->D:[Lcom/yandex/mobile/ads/impl/j71;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    move v0, v2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vt;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/a31;->a(Lcom/yandex/mobile/ads/impl/xn;)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
