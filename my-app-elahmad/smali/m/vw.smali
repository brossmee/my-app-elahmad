.class public final Lm/vw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uw;
.implements Lm/abf;
.implements Lm/yq;
.implements Lm/yt;
.implements Lm/wg;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lm/ds;


# instance fields
.field private final A:Landroid/net/Uri;

.field private final B:Lm/hx;

.field private final C:Lm/si;

.field private final D:Lm/sd;

.field private final E:J

.field private final F:Lm/fz;

.field private G:[Lm/vu;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lm/vv;

.field private L:Z

.field private M:I

.field private N:J

.field private final O:Lm/ym;

.field public final c:Lm/vg;

.field public final d:J

.field public final e:Lm/yw;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;

.field public final h:Landroid/os/Handler;

.field public i:Lm/uv;

.field public j:Lm/ace;

.field public k:[Lm/wh;

.field public l:Z

.field public m:Lm/abt;

.field public n:J

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public final x:Lm/wa;

.field public final y:Lm/uc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm/vw;->a:Ljava/util/Map;

    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lm/dr;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lm/dr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    sput-object v0, Lm/vw;->b:Lm/ds;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lm/hx;Lm/uc;Lm/si;Lm/sd;Lm/vg;Lm/wa;Lm/ym;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vw;->A:Landroid/net/Uri;

    iput-object p2, p0, Lm/vw;->B:Lm/hx;

    iput-object p4, p0, Lm/vw;->C:Lm/si;

    iput-object p5, p0, Lm/vw;->D:Lm/sd;

    iput-object p6, p0, Lm/vw;->c:Lm/vg;

    iput-object p7, p0, Lm/vw;->x:Lm/wa;

    iput-object p8, p0, Lm/vw;->O:Lm/ym;

    int-to-long p1, p9

    iput-wide p1, p0, Lm/vw;->d:J

    new-instance p1, Lm/yw;

    invoke-direct {p1}, Lm/yw;-><init>()V

    iput-object p1, p0, Lm/vw;->e:Lm/yw;

    iput-object p3, p0, Lm/vw;->y:Lm/uc;

    iput-wide p10, p0, Lm/vw;->E:J

    new-instance p1, Lm/fz;

    invoke-direct {p1}, Lm/fz;-><init>()V

    iput-object p1, p0, Lm/vw;->F:Lm/fz;

    new-instance p1, Lm/vo;

    invoke-direct {p1, p0}, Lm/vo;-><init>(Lm/vw;)V

    iput-object p1, p0, Lm/vw;->f:Ljava/lang/Runnable;

    new-instance p1, Lm/vp;

    invoke-direct {p1, p0}, Lm/vp;-><init>(Lm/vw;)V

    iput-object p1, p0, Lm/vw;->g:Ljava/lang/Runnable;

    invoke-static {}, Lm/hd;->x()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lm/vw;->h:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lm/vu;

    iput-object p2, p0, Lm/vw;->G:[Lm/vu;

    new-array p1, p1, [Lm/wh;

    iput-object p1, p0, Lm/vw;->k:[Lm/wh;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/vw;->N:J

    const p1, 0x1

    iput p1, p0, Lm/vw;->p:I

    return-void
.end method

.method private final A()V
    .locals 14

    iget-object v2, p0, Lm/vw;->A:Landroid/net/Uri;

    iget-object v3, p0, Lm/vw;->B:Lm/hx;

    new-instance v7, Lm/vs;

    iget-object v4, p0, Lm/vw;->y:Lm/uc;

    iget-object v6, p0, Lm/vw;->F:Lm/fz;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lm/vs;-><init>(Lm/vw;Landroid/net/Uri;Lm/hx;Lm/uc;Lm/abf;Lm/fz;)V

    iget-boolean v0, p0, Lm/vw;->l:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lm/vw;->B()Z

    move-result v0

    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-wide v0, p0, Lm/vw;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lm/vw;->N:J

    cmp-long v0, v4, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lm/vw;->v:Z

    iput-wide v2, p0, Lm/vw;->N:J

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lm/vw;->m:Lm/abt;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-wide v4, p0, Lm/vw;->N:J

    invoke-interface {v0, v4, v5}, Lm/abt;->b(J)Lm/abr;

    move-result-object v0

    iget-object v0, v0, Lm/abr;->a:Lm/abu;

    iget-wide v4, p0, Lm/vw;->N:J

    iget-wide v0, v0, Lm/abu;->c:J

    invoke-virtual {v7, v0, v1, v4, v5}, Lm/vs;->b(JJ)V

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    iget-wide v8, p0, Lm/vw;->N:J

    iput-wide v8, v5, Lm/wh;->f:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lm/vw;->N:J

    :cond_3
    invoke-virtual {p0}, Lm/vw;->b()I

    move-result v0

    iput v0, p0, Lm/vw;->u:I

    iget-object v0, p0, Lm/vw;->e:Lm/yw;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->h(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lm/yw;->e:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, Lm/ys;

    invoke-direct {v2, v0, v1, v7, p0}, Lm/ys;-><init>(Lm/yw;Landroid/os/Looper;Lm/vs;Lm/yq;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lm/ys;->b(J)V

    iget-object v0, v7, Lm/vs;->j:Lm/ib;

    iget-object v1, p0, Lm/vw;->c:Lm/vg;

    new-instance v2, Lm/up;

    invoke-direct {v2, v0}, Lm/up;-><init>(Lm/ib;)V

    iget-wide v3, v7, Lm/vs;->i:J

    iget-wide v5, p0, Lm/vw;->n:J

    new-instance v0, Lm/uu;

    invoke-static {v3, v4}, Lm/hd;->u(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Lm/hd;->u(J)J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lm/uu;-><init>(ILm/ds;JJ)V

    invoke-virtual {v1, v2, v0}, Lm/vg;->e(Lm/up;Lm/uu;)V

    return-void
.end method

.method private final B()Z
    .locals 4

    iget-wide v0, p0, Lm/vw;->N:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final z()V
    .locals 1

    iget-boolean v0, p0, Lm/vw;->l:Z

    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/vw;->m:Lm/abt;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(JLm/mx;)J
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {p0 .. p0}, Lm/vw;->z()V

    iget-object v4, v0, Lm/vw;->m:Lm/abt;

    invoke-interface {v4}, Lm/abt;->c()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, Lm/vw;->m:Lm/abt;

    invoke-interface {v4, v1, v2}, Lm/abt;->b(J)Lm/abr;

    move-result-object v4

    iget-object v7, v4, Lm/abr;->a:Lm/abu;

    iget-object v4, v4, Lm/abr;->b:Lm/abu;

    iget-wide v8, v3, Lm/mx;->c:J

    cmp-long v10, v8, v5

    if-nez v10, :cond_2

    iget-wide v8, v3, Lm/mx;->d:J

    cmp-long v8, v8, v5

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    move-wide v8, v5

    :cond_2
    iget-wide v10, v7, Lm/abu;->b:J

    sget v7, Lm/hd;->a:I

    sub-long v12, v1, v8

    xor-long v7, v1, v8

    xor-long v14, v1, v12

    iget-wide v5, v3, Lm/mx;->d:J

    add-long v16, v1, v5

    xor-long v18, v1, v16

    xor-long v5, v5, v16

    and-long/2addr v7, v14

    const-wide/16 v14, 0x0

    cmp-long v3, v7, v14

    if-gez v3, :cond_3

    const-wide/high16 v12, -0x8000000000000000L

    :cond_3
    and-long v5, v18, v5

    cmp-long v3, v5, v14

    if-gez v3, :cond_4

    const-wide v16, 0x7fffffffffffffffL

    :cond_4
    cmp-long v3, v12, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v3, :cond_5

    cmp-long v3, v10, v16

    if-gtz v3, :cond_5

    move v3, v5

    goto :goto_0

    :cond_5
    move v3, v6

    :goto_0
    iget-wide v7, v4, Lm/abu;->b:J

    cmp-long v4, v12, v7

    if-gtz v4, :cond_6

    cmp-long v4, v7, v16

    if-gtz v4, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    sub-long v3, v10, v1

    sub-long v1, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_7
    return-wide v7

    :cond_8
    if-eqz v3, :cond_9

    :goto_2
    move-wide v1, v10

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    move-wide v1, v7

    :goto_3
    return-wide v1

    :cond_a
    return-wide v12
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lm/wh;->c()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final c(Z)J
    .locals 5

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, Lm/vw;->k:[Lm/wh;

    array-length v3, v3

    if-ge v0, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lm/vw;->K:Lm/vv;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lm/vv;->c:[Z

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lm/vw;->k:[Lm/wh;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lm/wh;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final d()J
    .locals 11

    invoke-direct {p0}, Lm/vw;->z()V

    iget-boolean v0, p0, Lm/vw;->v:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lm/vw;->M:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lm/vw;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lm/vw;->N:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lm/vw;->I:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lm/vw;->K:Lm/vv;

    iget-object v10, v9, Lm/vv;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lm/vv;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lm/vw;->k:[Lm/wh;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lm/wh;->q()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lm/vw;->k:[Lm/wh;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lm/wh;->f()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lm/vw;->c(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lm/vw;->s:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lm/vw;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-boolean v0, p0, Lm/vw;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm/vw;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/vw;->b()I

    move-result v0

    iget v1, p0, Lm/vw;->u:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/vw;->q:Z

    iget-wide v0, p0, Lm/vw;->s:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final g(J)J
    .locals 6

    invoke-direct {p0}, Lm/vw;->z()V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v0, v0, Lm/vv;->b:[Z

    iget-object v1, p0, Lm/vw;->m:Lm/abt;

    invoke-interface {v1}, Lm/abt;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lm/vw;->q:Z

    iput-wide p1, p0, Lm/vw;->s:J

    invoke-direct {p0}, Lm/vw;->B()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lm/vw;->N:J

    return-wide p1

    :cond_1
    iget v2, p0, Lm/vw;->p:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Lm/vw;->k:[Lm/wh;

    array-length v2, v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_7

    iget-object v4, p0, Lm/vw;->k:[Lm/wh;

    aget-object v4, v4, v3

    iget-boolean v5, p0, Lm/vw;->J:Z

    if-eqz v5, :cond_2

    iget v5, v4, Lm/wh;->d:I

    invoke-virtual {v4, v5}, Lm/wh;->s(I)Z

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p1, p2, v1}, Lm/wh;->t(JZ)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_3

    aget-boolean v4, v0, v3

    if-nez v4, :cond_4

    iget-boolean v4, p0, Lm/vw;->I:Z

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lm/vw;->t:Z

    iput-wide p1, p0, Lm/vw;->N:J

    iput-boolean v1, p0, Lm/vw;->v:Z

    iget-object v0, p0, Lm/vw;->e:Lm/yw;

    invoke-virtual {v0}, Lm/yw;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lm/wh;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lm/vw;->e:Lm/yw;

    invoke-virtual {v0}, Lm/yw;->a()V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Lm/yw;->e:Ljava/io/IOException;

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v2, v0

    :goto_4
    if-ge v1, v2, :cond_7

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lm/wh;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-wide p1
.end method

.method public final h([Lm/yb;[Z[Lm/wi;[ZJ)J
    .locals 9

    invoke-direct {p0}, Lm/vw;->z()V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v1, v0, Lm/vv;->a:Lm/wt;

    iget-object v0, v0, Lm/vv;->c:[Z

    iget v2, p0, Lm/vw;->M:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lm/vt;

    iget v5, v5, Lm/vt;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lm/fw;->c(Z)V

    iget v7, p0, Lm/vw;->M:I

    add-int/2addr v7, v6

    iput v7, p0, Lm/vw;->M:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lm/vw;->J:Z

    const/4 v4, 0x1

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lm/vw;->L:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_5

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    cmp-long p2, p5, v7

    if-eqz p2, :cond_4

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_4
    move p2, v3

    move-wide p5, v7

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v5, p1

    if-ge v2, v5, :cond_b

    aget-object v5, p3, v2

    if-nez v5, :cond_a

    aget-object v5, p1, v2

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lm/yb;->c()I

    move-result v7

    if-ne v7, v4, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    invoke-static {v7}, Lm/fw;->c(Z)V

    invoke-interface {v5, v3}, Lm/yb;->a(I)I

    move-result v7

    if-nez v7, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    invoke-static {v7}, Lm/fw;->c(Z)V

    iget-object v7, v1, Lm/wt;->c:Lm/bwz;

    invoke-interface {v5}, Lm/yb;->e()Lm/fc;

    move-result-object v5

    invoke-virtual {v7, v5}, Lm/bwz;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_8

    move v5, v6

    :cond_8
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v4

    invoke-static {v7}, Lm/fw;->c(Z)V

    iget v7, p0, Lm/vw;->M:I

    add-int/2addr v7, v4

    iput v7, p0, Lm/vw;->M:I

    aput-boolean v4, v0, v5

    new-instance v7, Lm/vt;

    invoke-direct {v7, p0, v5}, Lm/vt;-><init>(Lm/vw;I)V

    aput-object v7, p3, v2

    aput-boolean v4, p4, v2

    if-nez p2, :cond_a

    iget-object p2, p0, Lm/vw;->k:[Lm/wh;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lm/wh;->a()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, p5, p6, v4}, Lm/wh;->t(JZ)Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v4

    goto :goto_6

    :cond_9
    move p2, v3

    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget p1, p0, Lm/vw;->M:I

    if-nez p1, :cond_e

    iput-boolean v3, p0, Lm/vw;->t:Z

    iput-boolean v3, p0, Lm/vw;->q:Z

    iget-object p1, p0, Lm/vw;->e:Lm/yw;

    invoke-virtual {p1}, Lm/yw;->b()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_c

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lm/wh;->h()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lm/vw;->e:Lm/yw;

    invoke-virtual {p1}, Lm/yw;->a()V

    goto :goto_a

    :cond_d
    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    array-length p2, p1

    :goto_8
    if-ge v3, p2, :cond_10

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lm/wh;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    if-eqz p2, :cond_10

    invoke-virtual {p0, p5, p6}, Lm/vw;->g(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_10

    aget-object p1, p3, v3

    if-eqz p1, :cond_f

    aput-boolean v4, p4, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    iput-boolean v4, p0, Lm/vw;->L:Z

    return-wide p5
.end method

.method public final i()Lm/wt;
    .locals 1

    invoke-direct {p0}, Lm/vw;->z()V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v0, v0, Lm/vv;->a:Lm/wt;

    return-object v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lm/vw;->v()V

    iget-boolean v0, p0, Lm/vw;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm/vw;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lm/uv;J)V
    .locals 0

    iput-object p1, p0, Lm/vw;->i:Lm/uv;

    iget-object p1, p0, Lm/vw;->F:Lm/fz;

    invoke-virtual {p1}, Lm/fz;->d()Z

    invoke-direct {p0}, Lm/vw;->A()V

    return-void
.end method

.method public final l(J)V
    .locals 0

    return-void
.end method

.method public final m(Lm/lw;)Z
    .locals 1

    iget-boolean p1, p0, Lm/vw;->v:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lm/vw;->e:Lm/yw;

    iget-object v0, p1, Lm/yw;->e:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lm/vw;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lm/vw;->l:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lm/vw;->M:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lm/vw;->F:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->d()Z

    move-result v0

    invoke-virtual {p1}, Lm/yw;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lm/vw;->A()V

    const p1, 0x1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/vw;->e:Lm/yw;

    invoke-virtual {v0}, Lm/yw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/vw;->F:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lm/vu;)Lm/aby;
    .locals 4

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lm/vw;->G:[Lm/vu;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lm/vu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/vw;->O:Lm/ym;

    iget-object v2, p0, Lm/vw;->C:Lm/si;

    new-instance v3, Lm/wh;

    invoke-direct {v3, v1, v2}, Lm/wh;-><init>(Lm/ym;Lm/si;)V

    iput-object p0, v3, Lm/wh;->c:Lm/wg;

    iget-object v1, p0, Lm/vw;->G:[Lm/vu;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm/vu;

    aput-object p1, v1, v0

    sget p1, Lm/hd;->a:I

    iput-object v1, p0, Lm/vw;->G:[Lm/vu;

    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm/wh;

    aput-object v3, p1, v0

    iput-object p1, p0, Lm/vw;->k:[Lm/wh;

    return-object v3
.end method

.method public final p(J)V
    .locals 6

    iget-boolean v0, p0, Lm/vw;->J:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lm/vw;->z()V

    invoke-direct {p0}, Lm/vw;->B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v0, v0, Lm/vv;->c:[Z

    iget-object v1, p0, Lm/vw;->k:[Lm/wh;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lm/vw;->k:[Lm/wh;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    iget-object v5, v3, Lm/wh;->a:Lm/wc;

    invoke-virtual {v3, p1, p2, v4}, Lm/wh;->u(JZ)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lm/wc;->c(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final q(II)Lm/aby;
    .locals 1

    new-instance p2, Lm/vu;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lm/vu;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lm/vw;->o(Lm/vu;)Lm/aby;

    move-result-object p1

    return-object p1
.end method

.method public final r()V
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Lm/vw;->H:Z

    iget-object v0, p0, Lm/vw;->h:Landroid/os/Handler;

    iget-object v1, p0, Lm/vw;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()V
    .locals 13

    iget-boolean v0, p0, Lm/vw;->w:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lm/vw;->l:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lm/vw;->H:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lm/vw;->m:Lm/abt;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lm/wh;->g()Lm/ds;

    move-result-object v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm/vw;->F:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->e()V

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    array-length v0, v0

    new-array v1, v0, [Lm/fc;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-ge v4, v0, :cond_9

    iget-object v8, p0, Lm/vw;->k:[Lm/wh;

    aget-object v8, v8, v4

    invoke-virtual {v8}, Lm/wh;->g()Lm/ds;

    move-result-object v8

    invoke-static {v8}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v9, v8, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v9}, Lm/ep;->f(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v9}, Lm/ep;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move v11, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v7

    :goto_3
    aput-boolean v11, v3, v4

    iget-boolean v12, p0, Lm/vw;->I:Z

    or-int/2addr v11, v12

    iput-boolean v11, p0, Lm/vw;->I:Z

    invoke-static {v9}, Lm/ep;->g(Ljava/lang/String;)Z

    move-result v9

    iget-wide v11, p0, Lm/vw;->E:J

    cmp-long v5, v11, v5

    if-eqz v5, :cond_4

    if-ne v0, v7, :cond_4

    if-eqz v9, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    iput-boolean v5, p0, Lm/vw;->J:Z

    iget-object v5, p0, Lm/vw;->j:Lm/ace;

    if-eqz v5, :cond_8

    if-nez v10, :cond_5

    iget-object v6, p0, Lm/vw;->G:[Lm/vu;

    aget-object v6, v6, v4

    iget-boolean v6, v6, Lm/vu;->b:Z

    if-eqz v6, :cond_7

    :cond_5
    iget-object v6, v8, Lm/ds;->k:Lm/em;

    if-nez v6, :cond_6

    new-instance v6, Lm/em;

    new-array v9, v7, [Lm/el;

    aput-object v5, v9, v2

    invoke-direct {v6, v9}, Lm/em;-><init>([Lm/el;)V

    goto :goto_5

    :cond_6
    new-array v9, v7, [Lm/el;

    aput-object v5, v9, v2

    invoke-virtual {v6, v9}, Lm/em;->c([Lm/el;)Lm/em;

    move-result-object v6

    :goto_5
    invoke-virtual {v8}, Lm/ds;->b()Lm/dr;

    move-result-object v8

    iput-object v6, v8, Lm/dr;->j:Lm/em;

    invoke-virtual {v8}, Lm/dr;->a()Lm/ds;

    move-result-object v8

    :cond_7
    if-eqz v10, :cond_8

    iget v6, v8, Lm/ds;->g:I

    const/4 v9, -0x1

    if-ne v6, v9, :cond_8

    iget v6, v8, Lm/ds;->h:I

    if-ne v6, v9, :cond_8

    iget v5, v5, Lm/ace;->a:I

    if-eq v5, v9, :cond_8

    invoke-virtual {v8}, Lm/ds;->b()Lm/dr;

    move-result-object v6

    iput v5, v6, Lm/dr;->g:I

    invoke-virtual {v6}, Lm/dr;->a()Lm/ds;

    move-result-object v8

    :cond_8
    iget-object v5, p0, Lm/vw;->C:Lm/si;

    invoke-interface {v5, v8}, Lm/si;->a(Lm/ds;)I

    move-result v5

    invoke-virtual {v8, v5}, Lm/ds;->c(I)Lm/ds;

    move-result-object v5

    new-instance v6, Lm/fc;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Lm/ds;

    aput-object v5, v7, v2

    invoke-direct {v6, v8, v7}, Lm/fc;-><init>(Ljava/lang/String;[Lm/ds;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lm/vv;

    new-instance v2, Lm/wt;

    invoke-direct {v2, v1}, Lm/wt;-><init>([Lm/fc;)V

    invoke-direct {v0, v2, v3}, Lm/vv;-><init>(Lm/wt;[Z)V

    iput-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-boolean v0, p0, Lm/vw;->J:Z

    if-eqz v0, :cond_a

    iget-wide v0, p0, Lm/vw;->n:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_a

    iget-wide v0, p0, Lm/vw;->E:J

    iput-wide v0, p0, Lm/vw;->n:J

    new-instance v0, Lm/vr;

    iget-object v1, p0, Lm/vw;->m:Lm/abt;

    invoke-direct {v0, p0, v1}, Lm/vr;-><init>(Lm/vw;Lm/abt;)V

    iput-object v0, p0, Lm/vw;->m:Lm/abt;

    :cond_a
    iget-object v0, p0, Lm/vw;->x:Lm/wa;

    iget-wide v1, p0, Lm/vw;->n:J

    iget-object v3, p0, Lm/vw;->m:Lm/abt;

    invoke-interface {v3}, Lm/abt;->c()Z

    move-result v3

    iget-boolean v4, p0, Lm/vw;->o:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lm/wa;->t(JZZ)V

    iput-boolean v7, p0, Lm/vw;->l:Z

    iget-object v0, p0, Lm/vw;->i:Lm/uv;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lm/uv;->c(Lm/uw;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final t(I)V
    .locals 11

    invoke-direct {p0}, Lm/vw;->z()V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v1, v0, Lm/vv;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lm/vv;->a:Lm/wt;

    invoke-virtual {v0, p1}, Lm/wt;->a(I)Lm/fc;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm/fc;->a(I)Lm/ds;

    move-result-object v5

    iget-object v0, p0, Lm/vw;->c:Lm/vg;

    iget-object v2, v5, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v2}, Lm/ep;->b(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lm/vw;->s:J

    new-instance v10, Lm/uu;

    invoke-static {v2, v3}, Lm/hd;->u(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lm/uu;-><init>(ILm/ds;JJ)V

    invoke-virtual {v0, v10}, Lm/vg;->a(Lm/uu;)V

    const v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 3

    invoke-direct {p0}, Lm/vw;->z()V

    iget-object v0, p0, Lm/vw;->K:Lm/vv;

    iget-object v0, v0, Lm/vv;->b:[Z

    iget-boolean v1, p0, Lm/vw;->t:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/vw;->k:[Lm/wh;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/wh;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm/vw;->N:J

    iput-boolean v0, p0, Lm/vw;->t:Z

    const p1, 0x1

    iput-boolean p1, p0, Lm/vw;->q:Z

    iput-wide v1, p0, Lm/vw;->s:J

    iput v0, p0, Lm/vw;->u:I

    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lm/wh;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lm/vw;->i:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->b(Lm/wk;)V

    :cond_2
    :goto_1
    return-void
.end method

.method final v()V
    .locals 4

    iget v0, p0, Lm/vw;->p:I

    iget-object v1, p0, Lm/vw;->e:Lm/yw;

    iget-object v2, v1, Lm/yw;->e:Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v1, v1, Lm/yw;->d:Lm/ys;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lm/ys;->a:Ljava/io/IOException;

    if-eqz v2, :cond_2

    const/4 v3, 0x7

    if-ne v0, v3, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget v1, v1, Lm/ys;->b:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v2
.end method

.method public final w(Lm/abt;)V
    .locals 1

    new-instance v0, Lm/vq;

    invoke-direct {v0, p0, p1}, Lm/vq;-><init>(Lm/vw;Lm/abt;)V

    iget-object p1, p0, Lm/vw;->h:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lm/vw;->q:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lm/vw;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method

.method public final y(Lm/vs;Z)V
    .locals 12

    iget-object v0, p1, Lm/vs;->c:Lm/iv;

    new-instance v0, Lm/up;

    iget-wide v1, p1, Lm/vs;->a:J

    iget-object v1, p1, Lm/vs;->j:Lm/ib;

    invoke-direct {v0}, Lm/up;-><init>()V

    iget-wide v1, p1, Lm/vs;->i:J

    iget-wide v3, p0, Lm/vw;->n:J

    new-instance p1, Lm/uu;

    invoke-static {v1, v2}, Lm/hd;->u(J)J

    move-result-wide v8

    invoke-static {v3, v4}, Lm/hd;->u(J)J

    move-result-wide v10

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lm/uu;-><init>(ILm/ds;JJ)V

    iget-object v1, p0, Lm/vw;->c:Lm/vg;

    invoke-virtual {v1, v0, p1}, Lm/vg;->b(Lm/up;Lm/uu;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lm/vw;->k:[Lm/wh;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lm/wh;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lm/vw;->M:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lm/vw;->i:Lm/uv;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lm/uv;->b(Lm/wk;)V

    :cond_1
    return-void
.end method
