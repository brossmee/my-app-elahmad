.class public final Lwx0;
.super Ljava/lang/Object;

# interfaces
.implements LW01;


# instance fields
.field public final c:LW01;

.field public final d:J

.field public final e:LW01;

.field public f:J

.field public g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LxZ0;ILW01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0;->c:LW01;

    int-to-long p1, p2

    iput-wide p1, p0, Lwx0;->d:J

    iput-object p3, p0, Lwx0;->e:LW01;

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LP21;->a:Landroid/net/Uri;

    iput-object v2, v0, Lwx0;->g:Landroid/net/Uri;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    iget-wide v5, v1, LP21;->d:J

    iget-wide v9, v1, LP21;->c:J

    iget-wide v13, v0, Lwx0;->d:J

    cmp-long v7, v9, v13

    if-ltz v7, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    sub-long v7, v13, v9

    cmp-long v11, v5, v3

    if-eqz v11, :cond_1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_1
    move-wide v11, v7

    new-instance v15, LP21;

    iget-object v8, v1, LP21;->a:Landroid/net/Uri;

    move-object v7, v15

    invoke-direct/range {v7 .. v12}, LP21;-><init>(Landroid/net/Uri;JJ)V

    :goto_0
    iget-wide v7, v1, LP21;->c:J

    cmp-long v9, v5, v3

    if-eqz v9, :cond_2

    add-long v10, v7, v5

    cmp-long v12, v10, v13

    if-gtz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    if-eqz v9, :cond_3

    add-long v9, v7, v5

    sub-long/2addr v9, v13

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v20, v5

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v3

    :goto_1
    new-instance v2, LP21;

    iget-object v1, v1, LP21;->a:Landroid/net/Uri;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, LP21;-><init>(Landroid/net/Uri;JJ)V

    :goto_2
    const-wide/16 v5, 0x0

    if-eqz v15, :cond_4

    iget-object v1, v0, Lwx0;->c:LW01;

    invoke-interface {v1, v15}, LW01;->a(LP21;)J

    move-result-wide v9

    goto :goto_3

    :cond_4
    move-wide v9, v5

    :goto_3
    if-eqz v2, :cond_5

    iget-object v1, v0, Lwx0;->e:LW01;

    invoke-interface {v1, v2}, LW01;->a(LP21;)J

    move-result-wide v5

    :cond_5
    iput-wide v7, v0, Lwx0;->f:J

    cmp-long v1, v9, v3

    if-eqz v1, :cond_7

    cmp-long v1, v5, v3

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    add-long/2addr v9, v5

    return-wide v9

    :cond_7
    :goto_4
    return-wide v3
.end method

.method public final b(LQ41;)V
    .locals 0

    return-void
.end method

.method public final c(II[B)I
    .locals 10

    iget-wide v0, p0, Lwx0;->f:J

    iget-wide v2, p0, Lwx0;->d:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    int-to-long v4, p2

    sub-long v0, v2, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lwx0;->c:LW01;

    invoke-interface {v0, p1, v1, p3}, LNb1;->c(II[B)I

    move-result v0

    iget-wide v4, p0, Lwx0;->f:J

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lwx0;->f:J

    move-wide v8, v4

    move v4, v0

    move-wide v0, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    cmp-long v5, v0, v2

    if-ltz v5, :cond_1

    sub-int/2addr p2, v4

    iget-object v0, p0, Lwx0;->e:LW01;

    add-int/2addr p1, v4

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    add-int/2addr v4, p1

    iget-wide p2, p0, Lwx0;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lwx0;->f:J

    :cond_1
    return v4
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lwx0;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lwx0;->c:LW01;

    invoke-interface {v0}, LW01;->zzd()V

    iget-object v0, p0, Lwx0;->e:LW01;

    invoke-interface {v0}, LW01;->zzd()V

    return-void
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    sget-object v0, LlU0;->i:LlU0;

    return-object v0
.end method
