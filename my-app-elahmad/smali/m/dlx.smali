.class public final Lm/dlx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dme;


# instance fields
.field public final b:Lm/dhm;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Lm/dhn;

.field private final g:Lm/dhi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "REMOVE_FROZEN"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dlx;->a:Lm/dme;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/dlx;->c:I

    iput-boolean p2, p0, Lm/dlx;->d:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lm/dlx;->e:I

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dlx;->f:Lm/dhn;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lm/dhk;->c(J)Lm/dhm;

    move-result-object v0

    iput-object v0, p0, Lm/dlx;->b:Lm/dhm;

    new-instance v0, Lm/dhi;

    invoke-direct {v0, p1}, Lm/dhi;-><init>(I)V

    iput-object v0, p0, Lm/dlx;->g:Lm/dhi;

    const v0, 0x3fffffff    # 1.9999999f

    const-string v1, "Check failed."

    if-gt p2, v0, :cond_1

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    iget-object v2, v0, Lm/dlx;->b:Lm/dhm;

    iget-wide v2, v2, Lm/dhm;->c:J

    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-wide/high16 v8, 0x2000000000000000L

    and-long v1, v2, v8

    cmp-long v1, v1, v6

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    return v1

    :cond_1
    return v5

    :cond_2
    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v2

    const-wide v10, 0xfffffffc0000000L

    and-long v12, v2, v10

    iget v4, v0, Lm/dlx;->e:I

    const/16 v14, 0x1e

    shr-long/2addr v12, v14

    long-to-int v12, v12

    add-int/lit8 v13, v12, 0x2

    and-int/2addr v13, v4

    long-to-int v8, v8

    and-int v9, v8, v4

    if-ne v13, v9, :cond_3

    return v5

    :cond_3
    iget-boolean v9, v0, Lm/dlx;->d:Z

    const v13, 0x3fffffff    # 1.9999999f

    if-nez v9, :cond_5

    and-int v9, v12, v4

    iget-object v15, v0, Lm/dlx;->g:Lm/dhi;

    invoke-virtual {v15, v9}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v9

    iget-object v9, v9, Lm/dhn;->a:Ljava/lang/Object;

    if-eqz v9, :cond_5

    iget v2, v0, Lm/dlx;->c:I

    const/16 v3, 0x400

    if-lt v2, v3, :cond_4

    sub-int/2addr v12, v8

    and-int v3, v12, v13

    shr-int/lit8 v2, v2, 0x1

    if-le v3, v2, :cond_0

    :cond_4
    return v5

    :cond_5
    add-int/lit8 v5, v12, 0x1

    and-int/2addr v5, v13

    iget-object v8, v0, Lm/dlx;->b:Lm/dhm;

    invoke-static {v2, v3, v10, v11}, Lm/dlv;->a(JJ)J

    move-result-wide v9

    int-to-long v6, v5

    shl-long v5, v6, v14

    or-long/2addr v5, v9

    invoke-virtual {v8, v2, v3, v5, v6}, Lm/dhm;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    and-int v2, v12, v4

    iget-object v3, v0, Lm/dlx;->g:Lm/dhi;

    invoke-virtual {v3, v2}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6
    iget-object v3, v2, Lm/dlx;->b:Lm/dhm;

    iget-wide v3, v3, Lm/dhm;->c:J

    const-wide/high16 v5, 0x1000000000000000L

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lm/dlx;->c()Lm/dlx;

    move-result-object v2

    iget-object v3, v2, Lm/dlx;->g:Lm/dhi;

    iget v4, v2, Lm/dlx;->e:I

    and-int/2addr v4, v12

    invoke-virtual {v3, v4}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v3

    iget-object v3, v3, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v4, v3, Lm/dlw;

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    check-cast v3, Lm/dlw;

    iget v3, v3, Lm/dlw;->a:I

    if-ne v3, v12, :cond_7

    iget-object v3, v2, Lm/dlx;->g:Lm/dhi;

    iget v4, v2, Lm/dlx;->e:I

    and-int/2addr v4, v12

    invoke-virtual {v3, v4}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v3

    invoke-virtual {v3, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    move-object v2, v7

    :goto_0
    if-nez v2, :cond_6

    :cond_8
    const/4 v1, 0x0

    return v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lm/dlx;->b:Lm/dhm;

    iget-wide v1, v1, Lm/dhm;->c:J

    const-wide/high16 v3, 0x1000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    sget-object v1, Lm/dlx;->a:Lm/dme;

    return-object v1

    :cond_1
    const-wide/32 v5, 0x3fffffff

    and-long v9, v1, v5

    const-wide v11, 0xfffffffc0000000L

    and-long/2addr v11, v1

    iget v13, v0, Lm/dlx;->e:I

    const/16 v14, 0x1e

    shr-long/2addr v11, v14

    long-to-int v11, v11

    and-int/2addr v11, v13

    long-to-int v9, v9

    and-int v10, v9, v13

    const/4 v12, 0x0

    if-ne v11, v10, :cond_2

    return-object v12

    :cond_2
    iget-object v11, v0, Lm/dlx;->g:Lm/dhi;

    invoke-virtual {v11, v10}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v10

    iget-object v10, v10, Lm/dhn;->a:Ljava/lang/Object;

    if-nez v10, :cond_3

    iget-boolean v1, v0, Lm/dlx;->d:Z

    if-eqz v1, :cond_0

    return-object v12

    :cond_3
    instance-of v11, v10, Lm/dlw;

    if-eqz v11, :cond_4

    return-object v12

    :cond_4
    add-int/lit8 v11, v9, 0x1

    iget-object v13, v0, Lm/dlx;->b:Lm/dhm;

    const v14, 0x3fffffff    # 1.9999999f

    and-int/2addr v11, v14

    invoke-static {v1, v2, v11}, Lm/dlv;->b(JI)J

    move-result-wide v14

    invoke-virtual {v13, v1, v2, v14, v15}, Lm/dhm;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lm/dlx;->g:Lm/dhi;

    iget v2, v0, Lm/dlx;->e:I

    and-int/2addr v2, v9

    invoke-virtual {v1, v2}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v1

    invoke-virtual {v1, v12}, Lm/dhn;->c(Ljava/lang/Object;)V

    return-object v10

    :cond_5
    iget-boolean v1, v0, Lm/dlx;->d:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    :goto_0
    iget-object v2, v1, Lm/dlx;->b:Lm/dhm;

    :goto_1
    iget-wide v13, v2, Lm/dhm;->c:J

    and-long v7, v13, v5

    sget-boolean v9, Lm/diw;->a:Z

    and-long v17, v13, v3

    const-wide/16 v15, 0x0

    cmp-long v9, v17, v15

    if-eqz v9, :cond_6

    invoke-virtual {v1}, Lm/dlx;->c()Lm/dlx;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v9, v1, Lm/dlx;->b:Lm/dhm;

    invoke-static {v13, v14, v11}, Lm/dlv;->b(JI)J

    move-result-wide v3

    invoke-virtual {v9, v13, v14, v3, v4}, Lm/dhm;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    long-to-int v2, v7

    iget-object v3, v1, Lm/dlx;->g:Lm/dhi;

    iget v1, v1, Lm/dlx;->e:I

    and-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v1

    invoke-virtual {v1, v12}, Lm/dhn;->c(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_2
    if-nez v1, :cond_7

    return-object v10

    :cond_7
    move-wide v7, v15

    const-wide/high16 v3, 0x1000000000000000L

    goto :goto_0

    :cond_8
    move-wide v7, v15

    const-wide/high16 v3, 0x1000000000000000L

    goto :goto_1
.end method

.method public final c()Lm/dlx;
    .locals 13

    :cond_0
    iget-object v0, p0, Lm/dlx;->b:Lm/dhm;

    iget-wide v1, v0, Lm/dhm;->c:J

    const-wide/high16 v3, 0x1000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    or-long v5, v1, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lm/dhm;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v1, v5

    :goto_0
    iget-object v0, p0, Lm/dlx;->f:Lm/dhn;

    :goto_1
    iget-object v5, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v5, Lm/dlx;

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    iget-object v5, p0, Lm/dlx;->f:Lm/dhn;

    iget v6, p0, Lm/dlx;->c:I

    iget-boolean v7, p0, Lm/dlx;->d:Z

    new-instance v8, Lm/dlx;

    add-int/2addr v6, v6

    invoke-direct {v8, v6, v7}, Lm/dlx;-><init>(IZ)V

    const-wide/32 v6, 0x3fffffff

    and-long/2addr v6, v1

    const-wide v9, 0xfffffffc0000000L

    and-long/2addr v9, v1

    long-to-int v6, v6

    :goto_2
    const/16 v7, 0x1e

    shr-long v11, v9, v7

    iget v7, p0, Lm/dlx;->e:I

    long-to-int v11, v11

    and-int v12, v6, v7

    and-int/2addr v7, v11

    if-eq v12, v7, :cond_4

    iget-object v7, p0, Lm/dlx;->g:Lm/dhi;

    invoke-virtual {v7, v12}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v7

    iget-object v7, v7, Lm/dhn;->a:Ljava/lang/Object;

    if-nez v7, :cond_3

    new-instance v7, Lm/dlw;

    invoke-direct {v7, v6}, Lm/dlw;-><init>(I)V

    :cond_3
    iget-object v11, v8, Lm/dlx;->g:Lm/dhi;

    iget v12, v8, Lm/dlx;->e:I

    and-int/2addr v12, v6

    invoke-virtual {v11, v12}, Lm/dhi;->a(I)Lm/dhn;

    move-result-object v11

    invoke-virtual {v11, v7}, Lm/dhn;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-object v6, v8, Lm/dlx;->b:Lm/dhm;

    invoke-static {v1, v2, v3, v4}, Lm/dlv;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lm/dhm;->c:J

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v8}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final d()Z
    .locals 11

    :cond_0
    iget-object v0, p0, Lm/dlx;->b:Lm/dhm;

    iget-wide v1, v0, Lm/dhm;->c:J

    const-wide/high16 v3, 0x2000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    return v6

    :cond_1
    const-wide/high16 v9, 0x1000000000000000L

    and-long/2addr v9, v1

    cmp-long v5, v9, v7

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    or-long/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Lm/dhm;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lm/dlx;->b:Lm/dhm;

    iget-wide v0, v0, Lm/dhm;->c:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v0, v4

    const/16 v4, 0x1e

    shr-long/2addr v0, v4

    long-to-int v2, v2

    long-to-int v0, v0

    if-ne v2, v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
