.class public final Lm/ho;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/hr;


# instance fields
.field public final b:Lm/gb;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Lm/gc;

.field private final g:Lm/fy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/hr;

    const-string v1, "REMOVE_FROZEN"

    invoke-direct {v0, v1}, Lm/hr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/ho;->a:Lm/hr;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/ho;->c:I

    iput-boolean p2, p0, Lm/ho;->d:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lm/ho;->e:I

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    iput-object v1, p0, Lm/ho;->f:Lm/gc;

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gb;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm/gb;-><init>(JLm/ge;)V

    iput-object v1, p0, Lm/ho;->b:Lm/gb;

    new-instance v0, Lm/fy;

    invoke-direct {v0, p1}, Lm/fy;-><init>(I)V

    iput-object v0, p0, Lm/ho;->g:Lm/fy;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v0, "Check failed."

    if-gt p2, p0, :cond_1

    and-int p0, p1, p2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    iget-object v2, v0, Lm/ho;->b:Lm/gb;

    iget-wide v2, v2, Lm/gb;->c:J

    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    return v5

    :cond_2
    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v2

    const-wide v10, 0xfffffffc0000000L

    and-long v12, v2, v10

    iget v4, v0, Lm/ho;->e:I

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
    iget-boolean v9, v0, Lm/ho;->d:Z

    const v13, 0x3fffffff    # 1.9999999f

    if-nez v9, :cond_5

    and-int v9, v12, v4

    iget-object v15, v0, Lm/ho;->g:Lm/fy;

    invoke-virtual {v15, v9}, Lm/fy;->a(I)Lm/gc;

    move-result-object v9

    iget-object v9, v9, Lm/gc;->a:Ljava/lang/Object;

    if-eqz v9, :cond_5

    iget v2, v0, Lm/ho;->c:I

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

    iget-object v8, v0, Lm/ho;->b:Lm/gb;

    invoke-static {v2, v3, v10, v11}, Lm/hm;->a(JJ)J

    move-result-wide v9

    int-to-long v6, v5

    shl-long v5, v6, v14

    or-long/2addr v5, v9

    invoke-virtual {v8, v2, v3, v5, v6}, Lm/gb;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    and-int v2, v12, v4

    iget-object v3, v0, Lm/ho;->g:Lm/fy;

    invoke-virtual {v3, v2}, Lm/fy;->a(I)Lm/gc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm/gc;->b(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, Lm/ho;->b:Lm/gb;

    iget-wide v2, v2, Lm/gb;->c:J

    const-wide/high16 v4, 0x1000000000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lm/ho;->c()Lm/ho;

    move-result-object v0

    iget-object v2, v0, Lm/ho;->g:Lm/fy;

    iget v3, v0, Lm/ho;->e:I

    and-int/2addr v3, v12

    invoke-virtual {v2, v3}, Lm/fy;->a(I)Lm/gc;

    move-result-object v2

    iget-object v2, v2, Lm/gc;->a:Ljava/lang/Object;

    instance-of v3, v2, Lm/hn;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    check-cast v2, Lm/hn;

    iget v2, v2, Lm/hn;->a:I

    if-ne v2, v12, :cond_7

    iget-object v2, v0, Lm/ho;->g:Lm/fy;

    iget v3, v0, Lm/ho;->e:I

    and-int/2addr v3, v12

    invoke-virtual {v2, v3}, Lm/fy;->a(I)Lm/gc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm/gc;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_6

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lm/ho;->b:Lm/gb;

    iget-wide v1, v1, Lm/gb;->c:J

    const-wide/high16 v3, 0x1000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    sget-object v0, Lm/ho;->a:Lm/hr;

    return-object v0

    :cond_1
    const-wide/32 v5, 0x3fffffff

    and-long v9, v1, v5

    const-wide v11, 0xfffffffc0000000L

    and-long/2addr v11, v1

    iget v13, v0, Lm/ho;->e:I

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
    iget-object v11, v0, Lm/ho;->g:Lm/fy;

    invoke-virtual {v11, v10}, Lm/fy;->a(I)Lm/gc;

    move-result-object v10

    iget-object v10, v10, Lm/gc;->a:Ljava/lang/Object;

    if-nez v10, :cond_3

    iget-boolean v1, v0, Lm/ho;->d:Z

    if-eqz v1, :cond_0

    return-object v12

    :cond_3
    instance-of v11, v10, Lm/hn;

    if-eqz v11, :cond_4

    return-object v12

    :cond_4
    add-int/lit8 v11, v9, 0x1

    iget-object v13, v0, Lm/ho;->b:Lm/gb;

    const v14, 0x3fffffff    # 1.9999999f

    and-int/2addr v11, v14

    invoke-static {v1, v2, v11}, Lm/hm;->b(JI)J

    move-result-wide v14

    invoke-virtual {v13, v1, v2, v14, v15}, Lm/gb;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lm/ho;->g:Lm/fy;

    iget v0, v0, Lm/ho;->e:I

    and-int/2addr v0, v9

    invoke-virtual {v1, v0}, Lm/fy;->a(I)Lm/gc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lm/gc;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_5
    iget-boolean v1, v0, Lm/ho;->d:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    :goto_0
    iget-object v2, v1, Lm/ho;->b:Lm/gb;

    :goto_1
    iget-wide v13, v2, Lm/gb;->c:J

    and-long v7, v13, v5

    sget v0, Lm/gj;->a:I

    and-long v17, v13, v3

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lm/ho;->c()Lm/ho;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lm/ho;->b:Lm/gb;

    invoke-static {v13, v14, v11}, Lm/hm;->b(JI)J

    move-result-wide v3

    invoke-virtual {v0, v13, v14, v3, v4}, Lm/gb;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    long-to-int v0, v7

    iget-object v2, v1, Lm/ho;->g:Lm/fy;

    iget v1, v1, Lm/ho;->e:I

    and-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lm/fy;->a(I)Lm/gc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lm/gc;->b(Ljava/lang/Object;)V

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

.method public final c()Lm/ho;
    .locals 13

    :cond_0
    iget-object v0, p0, Lm/ho;->b:Lm/gb;

    iget-wide v1, v0, Lm/gb;->c:J

    const-wide/high16 v3, 0x1000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    or-long v5, v1, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lm/gb;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v1, v5

    :goto_0
    iget-object v0, p0, Lm/ho;->f:Lm/gc;

    :goto_1
    iget-object v5, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v5, Lm/ho;

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    iget-object v5, p0, Lm/ho;->f:Lm/gc;

    iget v6, p0, Lm/ho;->c:I

    iget-boolean v7, p0, Lm/ho;->d:Z

    new-instance v8, Lm/ho;

    add-int/2addr v6, v6

    invoke-direct {v8, v6, v7}, Lm/ho;-><init>(IZ)V

    const-wide/32 v6, 0x3fffffff

    and-long/2addr v6, v1

    const-wide v9, 0xfffffffc0000000L

    and-long/2addr v9, v1

    long-to-int v6, v6

    :goto_2
    const/16 v7, 0x1e

    shr-long v11, v9, v7

    iget v7, p0, Lm/ho;->e:I

    long-to-int v11, v11

    and-int v12, v6, v7

    and-int/2addr v7, v11

    if-eq v12, v7, :cond_4

    iget-object v7, p0, Lm/ho;->g:Lm/fy;

    invoke-virtual {v7, v12}, Lm/fy;->a(I)Lm/gc;

    move-result-object v7

    iget-object v7, v7, Lm/gc;->a:Ljava/lang/Object;

    if-nez v7, :cond_3

    new-instance v7, Lm/hn;

    invoke-direct {v7, v6}, Lm/hn;-><init>(I)V

    :cond_3
    iget-object v11, v8, Lm/ho;->g:Lm/fy;

    iget v12, v8, Lm/ho;->e:I

    and-int/2addr v12, v6

    invoke-virtual {v11, v12}, Lm/fy;->a(I)Lm/gc;

    move-result-object v11

    invoke-virtual {v11, v7}, Lm/gc;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-object v6, v8, Lm/ho;->b:Lm/gb;

    invoke-static {v1, v2, v3, v4}, Lm/hm;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lm/gb;->c:J

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v8}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final d()Z
    .locals 6

    iget-object p0, p0, Lm/ho;->b:Lm/gb;

    iget-wide v0, p0, Lm/gb;->c:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v0, v4

    const/16 p0, 0x1e

    shr-long/2addr v0, p0

    long-to-int p0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
