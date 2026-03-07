.class public final LP80;
.super Ljava/lang/Object;

# interfaces
.implements LO80;


# instance fields
.field public final a:Lbx;

.field public final b:Lv40;

.field public final c:LH80;

.field public final d:LNy;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lbx;Lv40;LH80;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP80;->a:Lbx;

    iput-object p2, p0, LP80;->b:Lv40;

    iput-object p3, p0, LP80;->c:LH80;

    iget p1, p3, LH80;->f:I

    iget p2, p3, LH80;->b:I

    mul-int p1, p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, LH80;->e:I

    if-ne v0, p1, :cond_0

    iget p3, p3, LH80;->c:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LP80;->e:I

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    iput-object p4, v0, LMy;->k:Ljava/lang/String;

    iput v1, v0, LMy;->f:I

    iput v1, v0, LMy;->g:I

    iput p1, v0, LMy;->l:I

    iput p2, v0, LMy;->x:I

    iput p3, v0, LMy;->y:I

    iput p5, v0, LMy;->z:I

    new-instance p1, LNy;

    invoke-direct {p1, v0}, LNy;-><init>(LMy;)V

    iput-object p1, p0, LP80;->d:LNy;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, LP80;->f:J

    const/4 p1, 0x0

    iput p1, p0, LP80;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LP80;->h:J

    return-void
.end method

.method public final b(Lax;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    iget v7, v0, LP80;->g:I

    iget v8, v0, LP80;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v6, v8

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    iget-object v6, v0, LP80;->b:Lv40;

    move-object/from16 v8, p1

    invoke-interface {v6, v8, v7, v3}, Lv40;->d(Lyb;IZ)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    move-wide v1, v4

    goto :goto_0

    :cond_0
    iget v4, v0, LP80;->g:I

    add-int/2addr v4, v3

    iput v4, v0, LP80;->g:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, LP80;->c:LH80;

    iget v2, v1, LH80;->e:I

    iget v4, v0, LP80;->g:I

    div-int/2addr v4, v2

    if-lez v4, :cond_2

    iget-wide v7, v0, LP80;->f:J

    iget-wide v9, v0, LP80;->h:J

    iget v1, v1, LH80;->c:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v14}, LY60;->R(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v4, v2

    iget v1, v0, LP80;->g:I

    sub-int/2addr v1, v15

    const/16 v17, 0x0

    iget-object v11, v0, LP80;->b:Lv40;

    const/4 v14, 0x1

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lv40;->a(JIIILu40;)V

    iget-wide v7, v0, LP80;->h:J

    int-to-long v4, v4

    add-long/2addr v7, v4

    iput-wide v7, v0, LP80;->h:J

    iput v1, v0, LP80;->g:I

    :cond_2
    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return v3
.end method

.method public final c(IJ)V
    .locals 8

    new-instance v7, LR80;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, LP80;->c:LH80;

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LR80;-><init>(LH80;IJJ)V

    iget-object p1, p0, LP80;->a:Lbx;

    invoke-interface {p1, v7}, Lbx;->k(LpW;)V

    iget-object p1, p0, LP80;->b:Lv40;

    iget-object p2, p0, LP80;->d:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method
