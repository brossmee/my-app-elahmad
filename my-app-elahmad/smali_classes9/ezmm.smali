.class public final Lezmm;
.super Ljava/lang/Object;


# static fields
.field private static final a:[D

.field private static final b:[Z


# instance fields
.field private c:Lezmi;

.field private d:Lezmi;

.field private e:J

.field private f:J

.field private final g:Ldwdk;

.field private final h:Ldwdg;

.field private final i:Ldwdg;

.field private final j:Ldwdg;

.field private final k:Ldwdg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Lezmm;->a:[D

    new-array v0, v0, [Z

    fill-array-data v0, :array_1

    sput-object v0, Lezmm;->b:[Z

    return-void

    :array_0
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fd3333333333333L    # 0.3
        0x3fd999999999999aL    # 0.4
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lezmi;->a:Lezmi;

    iput-object v1, v0, Lezmm;->c:Lezmi;

    iput-object v1, v0, Lezmm;->d:Lezmi;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lezmm;->e:J

    iput-wide v1, v0, Lezmm;->f:J

    new-instance v1, Ldwdk;

    sget-object v2, Lezmm;->a:[D

    new-instance v3, Ldwdi;

    invoke-direct {v3}, Ldwdi;-><init>()V

    const/4 v4, 0x0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v3, v4, v4, v5, v6}, Ldwdi;->a(IID)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, 0x3fd8f5c28f5c28f6L    # 0.39

    invoke-virtual {v3, v4, v7, v9, v10}, Ldwdi;->a(IID)V

    const/4 v11, 0x2

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v3, v4, v11, v12, v13}, Ldwdi;->a(IID)V

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v3, v7, v4, v14, v15}, Ldwdi;->a(IID)V

    invoke-virtual {v3, v7, v7, v5, v6}, Ldwdi;->a(IID)V

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v3, v7, v11, v14, v15}, Ldwdi;->a(IID)V

    invoke-virtual {v3, v11, v4, v9, v10}, Ldwdi;->a(IID)V

    invoke-virtual {v3, v11, v7, v12, v13}, Ldwdi;->a(IID)V

    invoke-virtual {v3, v11, v11, v5, v6}, Ldwdi;->a(IID)V

    invoke-direct {v1, v2, v3}, Ldwdk;-><init>([DLdwdi;)V

    iput-object v1, v0, Lezmm;->g:Ldwdk;

    new-instance v1, Ldwdh;

    invoke-direct {v1}, Ldwdh;-><init>()V

    const-wide v2, 0x3fed99999999999aL    # 0.925

    invoke-virtual {v1, v4, v11, v2, v3}, Ldwdh;->a(IID)V

    const/4 v5, 0x3

    const-wide v9, 0x3fb0a3d70a3d70a4L    # 0.065

    invoke-virtual {v1, v4, v5, v9, v10}, Ldwdh;->a(IID)V

    const-wide v14, 0x3fee666666666666L    # 0.95

    invoke-virtual {v1, v4, v4, v14, v15}, Ldwdh;->a(IID)V

    invoke-virtual {v1, v4, v7, v12, v13}, Ldwdh;->a(IID)V

    invoke-virtual {v1, v7, v11, v2, v3}, Ldwdh;->a(IID)V

    invoke-virtual {v1, v7, v5, v9, v10}, Ldwdh;->a(IID)V

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v1, v7, v4, v2, v3}, Ldwdh;->a(IID)V

    invoke-virtual {v1, v7, v7, v14, v15}, Ldwdh;->a(IID)V

    const-wide v9, 0x3fa2f1a9fbe76c8bL    # 0.037

    invoke-virtual {v1, v11, v11, v9, v10}, Ldwdh;->a(IID)V

    const-wide v9, 0x3fee8f5c28f5c28fL    # 0.955

    invoke-virtual {v1, v11, v5, v9, v10}, Ldwdh;->a(IID)V

    invoke-virtual {v1, v11, v4, v2, v3}, Ldwdh;->a(IID)V

    move v2, v4

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_6

    move v3, v4

    :goto_1
    if-ge v3, v5, :cond_2

    if-eq v3, v11, :cond_1

    iget-object v6, v1, Ldwdh;->a:[[B

    aget-object v6, v6, v2

    aget-byte v6, v6, v3

    if-eq v6, v11, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Can\'t link state %s because state %s already links to it"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v1, Ldwdh;->a:[[B

    aget-object v3, v3, v2

    aget-byte v6, v3, v7

    if-ne v6, v7, :cond_5

    if-eq v2, v7, :cond_4

    aget-byte v3, v3, v11

    if-ne v3, v11, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Can\'t link more than one observation on state %s, obs1=%s, obs2=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Can\'t link to a state that already has a link: state=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v2, v1, Ldwdh;->a:[[B

    aget-object v2, v2, v7

    aput-byte v7, v2, v11

    invoke-virtual {v1, v11}, Ldwdh;->b(I)Ldwdg;

    move-result-object v2

    iput-object v2, v0, Lezmm;->h:Ldwdg;

    invoke-virtual {v1, v5}, Ldwdh;->b(I)Ldwdg;

    move-result-object v2

    iput-object v2, v0, Lezmm;->i:Ldwdg;

    invoke-virtual {v1, v7}, Ldwdh;->b(I)Ldwdg;

    move-result-object v2

    iput-object v2, v0, Lezmm;->j:Ldwdg;

    invoke-virtual {v1, v4}, Ldwdh;->b(I)Ldwdg;

    move-result-object v1

    iput-object v1, v0, Lezmm;->k:Ldwdg;

    return-void
.end method


# virtual methods
.method public final a()Lehhn;
    .locals 5

    iget-object v0, p0, Lezmm;->d:Lezmi;

    iget-wide v1, p0, Lezmm;->e:J

    iget-wide v3, p0, Lezmm;->f:J

    invoke-static {v0, v1, v2, v3, v4}, Lezlk;->a(Lezmi;JJ)Lehhn;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lezmm;->g:Ldwdk;

    invoke-virtual {v0}, Ldwdk;->a()V

    sget-object v0, Lezmi;->a:Lezmi;

    iput-object v0, p0, Lezmm;->c:Lezmi;

    return-void
.end method

.method public final c(Lezlh;)V
    .locals 1

    invoke-virtual {p1}, Lezlh;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lezlh;->f:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lezmm;->g:Ldwdk;

    iget-object p0, p0, Lezmm;->k:Ldwdg;

    invoke-virtual {p1, p0}, Ldwdk;->b(Ldwdg;)V

    return-void

    :cond_0
    iget-object p1, p0, Lezmm;->g:Ldwdk;

    iget-object p0, p0, Lezmm;->j:Ldwdg;

    invoke-virtual {p1, p0}, Ldwdk;->b(Ldwdg;)V

    :cond_1
    return-void
.end method

.method public final d(Lehhn;)V
    .locals 7

    invoke-static {p1}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object v0

    sget-object v1, Lezmi;->d:Lezmi;

    invoke-virtual {v0, v1}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lezmi;->e:Lezmi;

    invoke-virtual {v0, v1}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lezmi;->c:Lezmi;

    invoke-virtual {v0, v1}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lezmm;->g:Ldwdk;

    iget-object v2, p0, Lezmm;->i:Ldwdg;

    invoke-virtual {v1, v2}, Ldwdk;->b(Ldwdg;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lezmm;->g:Ldwdk;

    iget-object v2, p0, Lezmm;->h:Ldwdg;

    invoke-virtual {v1, v2}, Ldwdk;->b(Ldwdg;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lezmm;->g:Ldwdk;

    iget-object v2, v1, Ldwdk;->c:Ldwdj;

    iget v1, v1, Ldwdk;->f:I

    iput v1, v2, Ldwdj;->c:I

    iget-object v3, v2, Ldwdj;->d:Ldwdk;

    iget v4, v3, Ldwdk;->d:I

    iput v4, v2, Ldwdj;->a:I

    iget-object v5, v3, Ldwdk;->g:Ldwdg;

    iput-object v5, v2, Ldwdj;->e:Ldwdg;

    iget v5, v3, Ldwdk;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Ldwdj;->b:I

    sget-object v6, Lezmm;->b:[Z

    iput v5, v2, Ldwdj;->b:I

    if-lez v5, :cond_4

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Ldwdj;->a:I

    if-gez v4, :cond_3

    add-int/lit8 v4, v5, -0x1

    iput v4, v2, Ldwdj;->a:I

    :cond_3
    iget-object v5, v3, Ldwdk;->a:[[B

    aget-object v5, v5, v1

    aget-byte v5, v5, v4

    iput v5, v2, Ldwdj;->c:I

    iget-object v3, v3, Ldwdk;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldwdg;

    iput-object v3, v2, Ldwdj;->e:Ldwdg;

    :cond_4
    aget-boolean v1, v6, v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lezmm;->c:Lezmi;

    sget-object v2, Lezmi;->a:Lezmi;

    if-ne v1, v2, :cond_6

    :cond_5
    move-object v1, v0

    :cond_6
    sget-object v2, Lezmi;->e:Lezmi;

    invoke-virtual {v0, v2}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lezmi;->d:Lezmi;

    invoke-virtual {v0, v2}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    iput-object v0, p0, Lezmm;->c:Lezmi;

    :cond_8
    iput-object v1, p0, Lezmm;->d:Lezmi;

    iget-wide v0, p1, Lehhn;->b:J

    iput-wide v0, p0, Lezmm;->e:J

    iget-wide v0, p1, Lehhn;->c:J

    iput-wide v0, p0, Lezmm;->f:J

    return-void
.end method
