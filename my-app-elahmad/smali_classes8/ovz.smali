.class public final Lovz;
.super Lovm;


# static fields
.field private static final i:[I

.field private static final j:[I


# instance fields
.field public f:I

.field public g:I

.field public h:J

.field private k:Lfmdr;

.field private l:Lfmor;

.field private final m:Loyw;

.field private final n:J

.field private o:Ljava/util/List;

.field private p:Ljava/util/List;

.field private q:Lcom/google/android/gms/contextmanager/ContextData;

.field private r:Z

.field private final s:Ljava/util/ArrayList;

.field private t:Ljava/lang/String;

.field private u:J

.field private v:Z

.field private w:Lfmjs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x12

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lovz;->i:[I

    const/4 v1, 0x7

    const/4 v2, 0x1

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lovz;->j:[I

    return-void
.end method

.method public constructor <init>(Lfmfo;)V
    .locals 8

    iget v0, p1, Lfmfo;->b:I

    invoke-static {v0}, Lfmfn;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->g:Lfmdy;

    const/4 v0, 0x0

    new-array v7, v0, [I

    const-class v3, Lovz;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const/4 v2, 0x0

    iput-object v2, p0, Lovz;->k:Lfmdr;

    iput-object v2, p0, Lovz;->l:Lfmor;

    iput-object v2, p0, Lovz;->o:Ljava/util/List;

    iput-object v2, p0, Lovz;->p:Ljava/util/List;

    iput-object v2, p0, Lovz;->q:Lcom/google/android/gms/contextmanager/ContextData;

    sget-object v3, Lfmjs;->a:Lfmjs;

    iput-object v3, p0, Lovz;->w:Lfmjs;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lovz;->h:J

    iput v1, p0, Lovz;->g:I

    iput v1, p0, Lovz;->f:I

    iput-boolean v0, p0, Lovz;->r:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lovz;->s:Ljava/util/ArrayList;

    iput-object v2, p0, Lovz;->t:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lovz;->u:J

    iput-boolean v0, p0, Lovz;->v:Z

    sget-object v0, Lfmjs;->a:Lfmjs;

    iput-object v0, p0, Lovz;->w:Lfmjs;

    iget p1, p1, Lfmfo;->b:I

    invoke-static {p1}, Lfmfn;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    new-instance p1, Loyw;

    invoke-static {}, Lfwxj;->b()Lfmns;

    move-result-object v0

    invoke-direct {p1, v0}, Loyw;-><init>(Lfmns;)V

    iput-object p1, p0, Lovz;->m:Loyw;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lovz;->n:J

    return-void

    :cond_2
    :goto_0
    iput-object v2, p0, Lovz;->m:Loyw;

    iput-wide v3, p0, Lovz;->n:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lovz;->h:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v5, :cond_1

    iget v1, v0, Lovm;->b:I

    if-eq v1, v8, :cond_0

    if-eq v1, v7, :cond_0

    if-eq v1, v10, :cond_0

    if-eq v1, v6, :cond_0

    move-wide v13, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lovm;->o()V

    return v9

    :cond_1
    move-wide v13, v1

    :goto_0
    iget v1, v0, Lovm;->b:I

    if-eq v1, v10, :cond_29

    if-eq v1, v8, :cond_27

    if-eq v1, v7, :cond_25

    const/4 v2, 0x4

    if-eq v1, v2, :cond_15

    if-eq v1, v6, :cond_2

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "[PlaceFenceImpl] Unknown places fence type = %s"

    const/16 v3, 0xcb

    invoke-static {v1, v0, v2, v3}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual/range {p0 .. p0}, Lovm;->o()V

    return v9

    :cond_2
    iget-object v1, v0, Lovz;->o:Ljava/util/List;

    if-nez v1, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iget-object v3, v0, Lovz;->p:Ljava/util/List;

    if-nez v3, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-eq v1, v3, :cond_5

    :goto_3
    move v1, v10

    goto :goto_6

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    move v1, v9

    goto :goto_6

    :cond_7
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    move v5, v9

    :goto_4
    if-ge v5, v1, :cond_8

    iget-object v6, v0, Lovz;->o:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmnt;

    iget-object v6, v6, Lfmnt;->e:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    move v1, v9

    :goto_5
    if-ge v1, v3, :cond_6

    iget-object v5, v0, Lovz;->p:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmnt;

    iget-object v5, v5, Lfmnt;->e:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_14

    sget-object v3, Lfmnv;->a:Lfmnv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfmnu;

    iget-object v4, v0, Lovz;->o:Ljava/util/List;

    invoke-virtual {v3, v4}, Lfmnu;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmnv;

    const/4 v4, 0x7

    invoke-static {v4}, Lfmdu;->a(I)I

    move-result v4

    if-nez v4, :cond_a

    move v4, v10

    :cond_a
    invoke-static {v10}, Lfmdq;->a(I)I

    move-result v5

    if-nez v5, :cond_b

    move v5, v10

    :cond_b
    sget-object v6, Lfmdr;->a:Lfmdr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v11, v6, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmdr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmdr;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lfmdr;->b:I

    iput-object v7, v12, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmdr;

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lfmdr;->e:I

    iget v4, v7, Lfmdr;->b:I

    or-int/2addr v4, v2

    iput v4, v7, Lfmdr;->b:I

    const/16 v4, 0x3c

    invoke-static {v4}, Lansa;->a(I)Lfmeb;

    move-result-object v4

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v11, v7

    check-cast v11, Lfmdr;

    iget v4, v4, Lfmeb;->fi:I

    iput v4, v11, Lfmdr;->f:I

    iget v4, v11, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v11, Lfmdr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lfmdr;->g:I

    iget v5, v4, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v7, Lfmec;->a:Lfmec;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnaq;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v11, v7, Lfnaq;->b:Lfnav;

    check-cast v11, Lfmec;

    iget v12, v11, Lfmec;->b:I

    or-int/2addr v10, v12

    iput v10, v11, Lfmec;->b:I

    iput-wide v4, v11, Lfmec;->c:J

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v10, v7, Lfnaq;->b:Lfnav;

    check-cast v10, Lfmec;

    iget v11, v10, Lfmec;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lfmec;->b:I

    iput-wide v4, v10, Lfmec;->d:J

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v4, v7, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v5, v4, Lfmec;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Lfmec;->b:I

    iput v9, v4, Lfmec;->e:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmec;

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfmdr;->d:Lfmec;

    iget v2, v4, Lfmdr;->b:I

    or-int/2addr v2, v8

    iput v2, v4, Lfmdr;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lfmnv;->b:Lfnau;

    invoke-static {v4, v3, v6}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    iget-wide v3, v0, Lovz;->h:J

    invoke-static {v3, v4}, Lanth;->f(J)Lanth;

    move-result-object v3

    invoke-static {v3, v6}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v2, v6}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v2

    iput-object v2, v0, Lovz;->q:Lcom/google/android/gms/contextmanager/ContextData;

    :cond_14
    invoke-virtual {v0, v1}, Lovm;->d(Z)I

    move-result v0

    return v0

    :cond_15
    iget-boolean v1, v0, Lovz;->r:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    sget-object v1, Lfmjs;->b:Lfmjs;

    :goto_7
    move-object v2, v1

    move v1, v7

    goto :goto_a

    :cond_16
    iget-object v2, v0, Lovz;->t:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eq v10, v1, :cond_17

    move v1, v8

    goto :goto_8

    :cond_17
    move v1, v7

    :goto_8
    if-ne v1, v7, :cond_18

    sget-object v2, Lfmjs;->c:Lfmjs;

    goto :goto_a

    :cond_18
    sget-object v2, Lfmjs;->g:Lfmjs;

    goto :goto_a

    :cond_19
    iget-wide v1, v0, Lovz;->u:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lovz;->u:J

    invoke-static {}, Lfwxd;->t()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_1a

    sget-object v1, Lfmjs;->d:Lfmjs;

    goto :goto_7

    :cond_1a
    sget-object v1, Lfmjs;->f:Lfmjs;

    goto :goto_9

    :cond_1b
    sget-object v1, Lfmjs;->e:Lfmjs;

    :goto_9
    move-object v2, v1

    move v1, v8

    :goto_a
    add-int/lit8 v3, v1, -0x1

    iget-boolean v4, v0, Lovz;->v:Z

    if-nez v4, :cond_1c

    iget-object v4, v0, Lovz;->w:Lfmjs;

    if-eq v2, v4, :cond_24

    :cond_1c
    invoke-static {}, Loxo;->o()Loql;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v1, v7, :cond_1d

    sget-object v1, Lovy;->a:[Lfmjs;

    invoke-static {v1, v2}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_b

    :cond_1d
    sget-object v1, Lovy;->b:[Lfmjs;

    invoke-static {v1, v2}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_b

    :cond_1e
    sget-object v1, Lfmjt;->a:Lfmjt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfmjt;

    iget v6, v2, Lfmjs;->h:I

    iput v6, v5, Lfmjt;->c:I

    iget v6, v5, Lfmjt;->b:I

    or-int/2addr v6, v10

    iput v6, v5, Lfmjt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfmjt;

    :goto_b
    if-nez v5, :cond_20

    goto :goto_c

    :cond_20
    sget-object v1, Lfmdy;->g:Lfmdy;

    invoke-static {v7, v1}, Loql;->m(ILfmdy;)Lfnao;

    move-result-object v1

    sget-object v6, Lfmjl;->a:Lfmjl;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_21
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v11, v7

    check-cast v11, Lfmjl;

    iput v3, v11, Lfmjl;->c:I

    iget v12, v11, Lfmjl;->b:I

    or-int/2addr v10, v12

    iput v10, v11, Lfmjl;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_22
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmjl;

    iput-object v5, v7, Lfmjl;->d:Lfmjt;

    iget v5, v7, Lfmjl;->b:I

    or-int/2addr v5, v8

    iput v5, v7, Lfmjl;->b:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_23
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfmjo;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmjl;

    sget-object v7, Lfmjo;->a:Lfmjo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lfmjo;->g:Lfmjl;

    iget v6, v5, Lfmjo;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lfmjo;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmjo;

    invoke-virtual {v4, v1}, Loql;->g(Lfmjo;)V

    :goto_c
    iput-object v2, v0, Lovz;->w:Lfmjs;

    iput-boolean v9, v0, Lovz;->v:Z

    :cond_24
    iput v3, v0, Lovm;->e:I

    return v3

    :cond_25
    iget v1, v0, Lovz;->f:I

    if-nez v1, :cond_26

    iget v1, v0, Lovz;->g:I

    if-ne v1, v10, :cond_26

    invoke-virtual/range {p0 .. p0}, Lovz;->b()J

    move-result-wide v15

    move-wide/from16 v11, p1

    invoke-static/range {v11 .. v16}, Lovz;->l(JJJ)Z

    move-result v1

    if-eqz v1, :cond_26

    move v9, v10

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lovz;->b()J

    move-result-wide v1

    invoke-virtual {v0, v9, v1, v2}, Lovm;->e(ZJ)I

    move-result v0

    return v0

    :cond_27
    iget v1, v0, Lovz;->f:I

    if-ne v1, v10, :cond_28

    iget v1, v0, Lovz;->g:I

    if-nez v1, :cond_28

    invoke-virtual/range {p0 .. p0}, Lovz;->b()J

    move-result-wide v15

    move-wide/from16 v11, p1

    invoke-static/range {v11 .. v16}, Lovz;->l(JJJ)Z

    move-result v1

    if-eqz v1, :cond_28

    move v9, v10

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lovz;->b()J

    move-result-wide v1

    invoke-virtual {v0, v9, v1, v2}, Lovm;->e(ZJ)I

    move-result v0

    return v0

    :cond_29
    iget v1, v0, Lovz;->f:I

    if-ne v1, v10, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lovz;->p()J

    move-result-wide v1

    add-long/2addr v13, v1

    cmp-long v1, p1, v13

    if-ltz v1, :cond_2a

    move v9, v10

    :cond_2a
    invoke-virtual {v0, v9}, Lovm;->d(Z)I

    move-result v0

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-wide v0, p0, Lfmfo;->c:J

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lovz;->v:Z

    iget v1, p1, Lfmdr;->f:I

    invoke-static {v1}, Lfmeb;->b(I)Lfmeb;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v3, Lfmeb;->b:Lfmeb;

    if-eq v2, v3, :cond_2a

    iget v2, p0, Lovm;->b:I

    const/4 v3, 0x0

    const-string v4, "PlaceFenceImpl"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1b

    invoke-static {v1}, Lfmeb;->b(I)Lfmeb;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lfmeb;->a:Lfmeb;

    :cond_1
    sget-object v7, Lfmeb;->h:Lfmeb;

    if-ne v2, v7, :cond_1b

    iget-object v1, p1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_2

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_2
    iget v1, v1, Lfmgg;->c:I

    invoke-static {v1}, Lfmgf;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_a

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    iget-object v1, p1, Lfmdr;->i:Lfmds;

    if-nez v1, :cond_4

    sget-object v1, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v7, Lfmog;->b:Lfnau;

    invoke-virtual {v1, v7}, Lfnar;->g(Lfnau;)V

    iget-object v1, v1, Lfnar;->q:Lfnai;

    iget-object v7, v7, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v7}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_5

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_5
    sget-object v1, Lfmog;->b:Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v4, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v4}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfmog;

    iget p1, p1, Lfmog;->d:I

    invoke-static {p1}, Lfmof;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x3

    if-ne p1, v1, :cond_16

    iput-boolean v0, p0, Lovz;->r:Z

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lovz;->u:J

    iget-object p1, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v6, p0, Lovz;->t:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput-object v6, p0, Lovz;->t:Ljava/lang/String;

    iget-object p1, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_9
    if-ge v3, v1, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_9

    iput-object v4, p0, Lovz;->t:Ljava/lang/String;

    :cond_a
    :goto_1
    iget-object p1, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Loxo;->A()Louk;

    move-result-object p1

    invoke-static {}, Lfwxd;->t()J

    move-result-wide v3

    iget-object v1, p0, Lovm;->d:Lovq;

    invoke-virtual {p1, v3, v4, v1}, Louk;->j(JLovq;)V

    iget-object p1, p0, Lovz;->k:Lfmdr;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_b

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_b
    sget-object v1, Lfmor;->b:Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    iget-object p1, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-virtual {v1, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v6, p1

    check-cast v6, Lfmor;

    iget-object p1, p0, Lovz;->k:Lfmdr;

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_d

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_d
    iget-wide v3, p1, Lfmgg;->d:J

    goto :goto_3

    :cond_e
    const-wide/16 v3, -0x1

    :goto_3
    if-eqz v6, :cond_10

    iget-object p1, p0, Lovz;->l:Lfmor;

    if-eqz p1, :cond_f

    iget v1, p1, Lfmor;->d:I

    iget p1, p1, Lfmor;->e:I

    iget v7, v6, Lfmor;->d:I

    iget v8, v6, Lfmor;->e:I

    invoke-static {v1, p1, v7, v8}, Ldwcq;->d(IIII)D

    move-result-wide v7

    goto :goto_4

    :cond_f
    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    goto :goto_4

    :cond_10
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    :goto_4
    iput-object v6, p0, Lovz;->l:Lfmor;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object p0

    sget-object p1, Lfmdy;->g:Lfmdy;

    invoke-static {v2, p1}, Loql;->m(ILfmdy;)Lfnao;

    move-result-object p1

    sget-object v1, Lfmjk;->a:Lfmjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v6, Lovy;->a:[Lfmjs;

    sget-object v6, Lfmjq;->a:Lfmjq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmjq;

    iput v0, v10, Lfmjq;->c:I

    iget v11, v10, Lfmjq;->b:I

    or-int/2addr v11, v0

    iput v11, v10, Lfmjq;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmjq;

    iget v11, v10, Lfmjq;->b:I

    or-int/2addr v2, v11

    iput v2, v10, Lfmjq;->b:I

    iput-wide v3, v10, Lfmjq;->d:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lfmjq;

    iget v3, v2, Lfmjq;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lfmjq;->b:I

    iput-wide v7, v2, Lfmjq;->e:D

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmjq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmjk;->c:Lfmjq;

    iget v2, v3, Lfmjk;->b:I

    or-int/2addr v0, v2

    iput v0, v3, Lfmjk;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmjo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmjk;

    sget-object v2, Lfmjo;->a:Lfmjo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfmjo;->f:Lfmjk;

    iget v1, v0, Lfmjo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfmjo;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmjo;

    invoke-virtual {p0, p1}, Loql;->g(Lfmjo;)V

    return-void

    :cond_16
    :goto_5
    iput-boolean v3, p0, Lovz;->r:Z

    invoke-static {}, Loxo;->o()Loql;

    move-result-object p0

    sget-object p1, Lfmdy;->g:Lfmdy;

    invoke-static {v2, p1}, Loql;->m(ILfmdy;)Lfnao;

    move-result-object p1

    sget-object v1, Lfmjk;->a:Lfmjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v3, Lovy;->a:[Lfmjs;

    sget-object v3, Lfmjq;->a:Lfmjq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmjq;

    iput v2, v4, Lfmjq;->c:I

    iget v2, v4, Lfmjq;->b:I

    or-int/2addr v2, v0

    iput v2, v4, Lfmjq;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmjq;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmjk;->c:Lfmjq;

    iget v2, v3, Lfmjk;->b:I

    or-int/2addr v0, v2

    iput v0, v3, Lfmjk;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_19
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmjo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmjk;

    sget-object v2, Lfmjo;->a:Lfmjo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfmjo;->f:Lfmjk;

    iget v1, v0, Lfmjo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfmjo;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmjo;

    invoke-virtual {p0, p1}, Loql;->g(Lfmjo;)V

    return-void

    :cond_1a
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[%s] Could not deserialize screen context."

    const/16 v0, 0xce

    invoke-static {p0, p1, v4, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1b
    invoke-static {v1}, Lfmeb;->b(I)Lfmeb;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Lfmeb;->a:Lfmeb;

    :cond_1c
    sget-object v2, Lfmeb;->s:Lfmeb;

    if-ne v1, v2, :cond_29

    iget-object v1, p1, Lfmdr;->i:Lfmds;

    if-nez v1, :cond_1d

    sget-object v1, Lfmds;->a:Lfmds;

    :cond_1d
    sget-object v2, Lfmnv;->b:Lfnau;

    invoke-virtual {v1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v1, v1, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_1e

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_1e
    sget-object v1, Lfmnv;->b:Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1f

    iget-object p1, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    invoke-virtual {v1, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    iget v1, p0, Lovm;->b:I

    check-cast p1, Lfmnv;

    const/4 v2, 0x5

    if-ne v1, v2, :cond_21

    iget-object v0, p0, Lovz;->m:Loyw;

    if-nez v0, :cond_20

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] null filter"

    const/16 v0, 0xcc

    invoke-static {p0, p1, v4, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_20
    iget-object p1, p1, Lfmnv;->c:Lfnbo;

    invoke-virtual {v0, p1}, Loyw;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lovz;->o:Ljava/util/List;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lovz;->h:J

    iget-object p1, p0, Lovz;->p:Ljava/util/List;

    if-nez p1, :cond_29

    iget-wide v2, p0, Lovz;->n:J

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->F()J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_29

    iget-object p1, p0, Lovz;->o:Ljava/util/List;

    iput-object p1, p0, Lovz;->p:Ljava/util/List;

    return-void

    :cond_21
    iget-object v1, p1, Lfmnv;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_22

    move-object v1, v6

    goto :goto_8

    :cond_22
    iget-object v1, p1, Lfmnv;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    iget-object v1, p1, Lfmnv;->c:Lfnbo;

    invoke-interface {v1, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmnt;

    iget-object p1, p1, Lfmnv;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmnt;

    iget-wide v3, v2, Lfmnt;->c:D

    iget-wide v7, v1, Lfmnt;->c:D

    cmpl-double v3, v3, v7

    if-lez v3, :cond_23

    move-object v1, v2

    goto :goto_7

    :cond_24
    invoke-static {}, Loxo;->o()Loql;

    move-result-object p1

    invoke-virtual {p1}, Loql;->h()V

    :goto_8
    iget p1, p0, Lovm;->b:I

    if-ne p1, v5, :cond_29

    iget-boolean p1, p0, Lovz;->r:Z

    if-eqz p1, :cond_29

    if-nez v1, :cond_25

    goto :goto_9

    :cond_25
    iget-object v6, v1, Lfmnt;->e:Ljava/lang/String;

    :goto_9
    iget-object p1, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_27

    if-eq p1, v0, :cond_26

    goto :goto_a

    :cond_26
    if-eqz v6, :cond_29

    iget-object p0, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_27
    iget-object p0, p0, Lovz;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_28
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[%s] No extension found."

    const/16 v0, 0xcd

    invoke-static {p0, p1, v4, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_29
    :goto_a
    return-void

    :cond_2a
    iput-object p1, p0, Lovz;->k:Lfmdr;

    return-void
.end method

.method public final m()[I
    .locals 1

    iget p0, p0, Lovm;->b:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lovz;->j:[I

    goto :goto_0

    :cond_0
    sget-object p0, Lovz;->i:[I

    :goto_0
    return-object p0
.end method

.method public final n(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lovz;->q:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Lovm;->b:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lovz;->o:Ljava/util/List;

    iput-object v0, p0, Lovz;->p:Ljava/util/List;

    return p1
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-wide v0, p0, Lfmfo;->f:J

    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-object p0, p0, Lfmfo;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-object p0, p0, Lfmfo;->g:Lfnbo;

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-object p0, p0, Lfmfo;->e:Lfnbo;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmfo;

    iget-object p0, p0, Lfmfo;->d:Lfnbf;

    return-object p0
.end method
