.class public final Lgc1;
.super Ljava/lang/Object;

# interfaces
.implements LW01;


# instance fields
.field public final c:LW01;

.field public final d:I

.field public final e:LAc1;

.field public final f:[B

.field public g:I


# direct methods
.method public constructor <init>(LO41;ILAc1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LFA;->C(Z)V

    iput-object p1, p0, Lgc1;->c:LW01;

    iput p2, p0, Lgc1;->d:I

    iput-object p3, p0, Lgc1;->e:LAc1;

    new-array p1, v0, [B

    iput-object p1, p0, Lgc1;->f:[B

    iput p2, p0, Lgc1;->g:I

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b(LQ41;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgc1;->c:LW01;

    invoke-interface {v0, p1}, LW01;->b(LQ41;)V

    return-void
.end method

.method public final c(II[B)I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgc1;->g:I

    iget-object v2, v0, Lgc1;->c:LW01;

    const/4 v3, -0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lgc1;->f:[B

    invoke-interface {v2, v1, v4, v5}, LNb1;->c(II[B)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_1

    goto :goto_5

    :cond_1
    new-array v6, v5, [B

    move v7, v5

    const/4 v8, 0x0

    :goto_0
    if-lez v7, :cond_3

    invoke-interface {v2, v8, v7, v6}, LNb1;->c(II[B)I

    move-result v9

    if-eq v9, v3, :cond_2

    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_2
    :goto_1
    return v3

    :cond_3
    :goto_2
    if-lez v5, :cond_4

    add-int/lit8 v7, v5, -0x1

    aget-byte v8, v6, v7

    if-nez v8, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    if-lez v5, :cond_6

    new-instance v7, LJR0;

    invoke-direct {v7, v6, v5}, LJR0;-><init>([BI)V

    iget-object v5, v0, Lgc1;->e:LAc1;

    iget-boolean v6, v5, LAc1;->l:Z

    if-nez v6, :cond_5

    iget-wide v8, v5, LAc1;->i:J

    :goto_3
    move-wide v11, v8

    goto :goto_4

    :cond_5
    iget-object v6, v5, LAc1;->m:LDc1;

    invoke-virtual {v6, v4}, LDc1;->n(Z)J

    move-result-wide v8

    iget-wide v10, v5, LAc1;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, LJR0;->n()I

    move-result v14

    iget-object v10, v5, LAc1;->k:LKc1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7, v14, v1}, LKc1;->c(LJR0;II)V

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, LKc1;->b(JIIILig0;)V

    iput-boolean v4, v5, LAc1;->l:Z

    :cond_6
    :goto_5
    iget v1, v0, Lgc1;->d:I

    iput v1, v0, Lgc1;->g:I

    :cond_7
    move/from16 v4, p2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v4, p1

    move-object/from16 v5, p3

    invoke-interface {v2, v4, v1, v5}, LNb1;->c(II[B)I

    move-result v1

    if-eq v1, v3, :cond_8

    iget v2, v0, Lgc1;->g:I

    sub-int/2addr v2, v1

    iput v2, v0, Lgc1;->g:I

    :cond_8
    return v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lgc1;->c:LW01;

    invoke-interface {v0}, LW01;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lgc1;->c:LW01;

    invoke-interface {v0}, LW01;->zze()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
