.class public final Lm/uo;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hx;


# instance fields
.field private final a:Lm/hx;

.field private final b:I

.field private final c:[B

.field private d:I

.field private final e:Lm/vs;


# direct methods
.method public constructor <init>(Lm/hx;ILm/vs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lm/fw;->a(Z)V

    iput-object p1, p0, Lm/uo;->a:Lm/hx;

    iput p2, p0, Lm/uo;->b:I

    iput-object p3, p0, Lm/uo;->e:Lm/vs;

    new-array p1, v0, [B

    iput-object p1, p0, Lm/uo;->c:[B

    iput p2, p0, Lm/uo;->d:I

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lm/uo;->d:I

    const/4 v2, -0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Lm/uo;->a:Lm/hx;

    iget-object v3, v0, Lm/uo;->c:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v3, v4, v5}, Lm/hx;->a([BII)I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lm/uo;->c:[B

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    new-array v3, v1, [B

    move v6, v1

    :goto_0
    if-lez v6, :cond_3

    iget-object v7, v0, Lm/uo;->a:Lm/hx;

    invoke-interface {v7, v3, v4, v6}, Lm/hx;->a([BII)I

    move-result v7

    if-eq v7, v2, :cond_2

    add-int/2addr v4, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    :goto_2
    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    aget-byte v6, v3, v4

    if-nez v6, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    if-lez v1, :cond_6

    iget-object v4, v0, Lm/uo;->e:Lm/vs;

    new-instance v6, Lm/gw;

    invoke-direct {v6, v3, v1}, Lm/gw;-><init>([BI)V

    iget-boolean v1, v4, Lm/vs;->l:Z

    if-nez v1, :cond_5

    iget-wide v7, v4, Lm/vs;->i:J

    goto :goto_3

    :cond_5
    iget-object v1, v4, Lm/vs;->m:Lm/vw;

    invoke-virtual {v1, v5}, Lm/vw;->c(Z)J

    move-result-wide v7

    iget-wide v9, v4, Lm/vs;->i:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_3
    move-wide v10, v7

    invoke-virtual {v6}, Lm/gw;->a()I

    move-result v13

    iget-object v9, v4, Lm/vs;->k:Lm/aby;

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v9, v6, v13}, Lm/abw;->b(Lm/aby;Lm/gw;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lm/aby;->o(JIIILm/abx;)V

    iput-boolean v5, v4, Lm/vs;->l:Z

    :cond_6
    :goto_4
    iget v1, v0, Lm/uo;->b:I

    iput v1, v0, Lm/uo;->d:I

    :cond_7
    iget-object v3, v0, Lm/uo;->a:Lm/hx;

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v3, v4, v5, v1}, Lm/hx;->a([BII)I

    move-result v1

    if-eq v1, v2, :cond_8

    iget v2, v0, Lm/uo;->d:I

    sub-int/2addr v2, v1

    iput v2, v0, Lm/uo;->d:I

    :cond_8
    return v1
.end method

.method public final b(Lm/ib;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lm/uo;->a:Lm/hx;

    invoke-interface {v0}, Lm/hx;->c()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lm/uo;->a:Lm/hx;

    invoke-interface {v0}, Lm/hx;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lm/iw;)V
    .locals 1

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/uo;->a:Lm/hx;

    invoke-interface {v0, p1}, Lm/hx;->f(Lm/iw;)V

    return-void
.end method
