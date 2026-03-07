.class public final LWi0;
.super Ljava/lang/Object;

# interfaces
.implements LVi0;


# instance fields
.field public final a:LRf0;

.field public final b:Llg0;

.field public final c:Lmg0;

.field public final d:Lji0;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(LRf0;Llg0;Lmg0;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWi0;->a:LRf0;

    iput-object p2, p0, LWi0;->b:Llg0;

    iput-object p3, p0, LWi0;->c:Lmg0;

    iget p1, p3, Lmg0;->a:I

    iget p2, p3, Lmg0;->e:I

    mul-int p1, p1, p2

    iget p2, p3, Lmg0;->d:I

    div-int/lit8 p1, p1, 0x8

    if-ne p2, p1, :cond_0

    iget p2, p3, Lmg0;->b:I

    mul-int p2, p2, p1

    mul-int/lit8 v0, p2, 0x8

    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LWi0;->e:I

    new-instance p2, LGh0;

    invoke-direct {p2}, LGh0;-><init>()V

    invoke-virtual {p2, p4}, LGh0;->f(Ljava/lang/String;)V

    iput v0, p2, LGh0;->g:I

    iput v0, p2, LGh0;->h:I

    iput p1, p2, LGh0;->m:I

    iget p1, p3, Lmg0;->a:I

    iput p1, p2, LGh0;->y:I

    iget p1, p3, Lmg0;->b:I

    iput p1, p2, LGh0;->z:I

    iput p5, p2, LGh0;->A:I

    new-instance p1, Lji0;

    invoke-direct {p1, p2}, Lji0;-><init>(LGh0;)V

    iput-object p1, p0, LWi0;->d:Lji0;

    return-void

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Expected block size: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, LWi0;->f:J

    const/4 p1, 0x0

    iput p1, p0, LWi0;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LWi0;->h:J

    return-void
.end method

.method public final b(LQf0;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    iget v7, v0, LWi0;->g:I

    iget v8, v0, LWi0;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v6, v8

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    iget-object v6, v0, LWi0;->b:Llg0;

    move-object/from16 v8, p1

    invoke-interface {v6, v8, v7, v3}, Llg0;->f(LNb1;IZ)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    move-wide v1, v4

    goto :goto_0

    :cond_0
    iget v4, v0, LWi0;->g:I

    add-int/2addr v4, v3

    iput v4, v0, LWi0;->g:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget v1, v0, LWi0;->g:I

    iget-object v2, v0, LWi0;->c:Lmg0;

    iget v4, v2, Lmg0;->d:I

    div-int/2addr v1, v4

    if-lez v1, :cond_2

    iget-wide v7, v0, LWi0;->f:J

    iget-wide v9, v0, LWi0;->h:J

    iget v2, v2, Lmg0;->b:I

    int-to-long v13, v2

    sget-object v15, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v1, v4

    iget v2, v0, LWi0;->g:I

    sub-int/2addr v2, v15

    const/16 v17, 0x0

    iget-object v11, v0, LWi0;->b:Llg0;

    const/4 v14, 0x1

    move/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Llg0;->b(JIIILig0;)V

    iget-wide v4, v0, LWi0;->h:J

    int-to-long v7, v1

    add-long/2addr v4, v7

    iput-wide v4, v0, LWi0;->h:J

    iput v2, v0, LWi0;->g:I

    :cond_2
    if-gtz v6, :cond_3

    return v3

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final zza(IJ)V
    .locals 7

    int-to-long v3, p1

    new-instance p1, Laj0;

    iget-object v1, p0, LWi0;->c:Lmg0;

    const/4 v2, 0x1

    move-object v0, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Laj0;-><init>(Lmg0;IJJ)V

    iget-object p2, p0, LWi0;->a:LRf0;

    invoke-interface {p2, p1}, LRf0;->i(Ldg0;)V

    iget-object p1, p0, LWi0;->b:Llg0;

    iget-object p2, p0, LWi0;->d:Lji0;

    invoke-interface {p1, p2}, Llg0;->a(Lji0;)V

    return-void
.end method
