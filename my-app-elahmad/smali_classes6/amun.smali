.class public abstract Lamun;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field protected static final a:J

.field protected static final b:I

.field protected static final c:I

.field protected static final d:I

.field protected static final e:I


# instance fields
.field public final f:[I

.field public g:I

.field public h:I

.field public i:J

.field private j:I

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lamun;->a:J

    const/16 v0, -0x4000

    invoke-static {v0}, Lamun;->l(I)I

    move-result v0

    sput v0, Lamun;->b:I

    const/16 v1, 0x3f80

    invoke-static {v1}, Lamun;->l(I)I

    move-result v1

    sput v1, Lamun;->c:I

    const/16 v1, 0x7f

    invoke-static {v1}, Lamun;->l(I)I

    move-result v1

    sput v1, Lamun;->d:I

    rsub-int/lit8 v0, v0, 0x20

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lamun;->e:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lamun;->f:[I

    const/4 p1, 0x0

    iput p1, p0, Lamun;->h:I

    iput p1, p0, Lamun;->g:I

    iput p1, p0, Lamun;->j:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lamun;->i:J

    iput-wide v0, p0, Lamun;->k:J

    return-void
.end method

.method public static b(I)I
    .locals 1

    and-int/lit16 p0, p0, 0x3f80

    sget v0, Lamun;->c:I

    ushr-int/2addr p0, v0

    return p0
.end method

.method public static c(I)I
    .locals 1

    and-int/lit8 p0, p0, 0x7f

    sget v0, Lamun;->d:I

    ushr-int/2addr p0, v0

    return p0
.end method

.method public static d(I)I
    .locals 1

    and-int/lit16 p0, p0, -0x4000

    sget v0, Lamun;->b:I

    ushr-int/2addr p0, v0

    return p0
.end method

.method private static l(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    and-int/lit8 v1, p0, 0x1

    if-nez v1, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private final m()Z
    .locals 0

    iget p0, p0, Lamun;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lamun;->f(I)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lamun;->j:I

    iget v1, p0, Lamun;->g:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lamun;->f(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    iget-object p0, p0, Lamun;->f:[I

    array-length p0, p0

    rem-int/2addr p1, p0

    add-int/2addr p1, p0

    rem-int/2addr p1, p0

    return p1
.end method

.method protected abstract g(JII)Ljava/lang/String;
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamun;->i(II)V

    return-void
.end method

.method public final i(II)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lamun;->a:J

    div-long/2addr v0, v2

    invoke-direct {p0}, Lamun;->m()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-wide v4, p0, Lamun;->k:J

    sub-long v4, v0, v4

    long-to-int v2, v4

    if-ltz v2, :cond_2

    sget v4, Lamun;->e:I

    div-int v4, v2, v4

    iget-object v5, p0, Lamun;->f:[I

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget v4, Lamun;->e:I

    if-lt v2, v4, :cond_1

    invoke-virtual {p0, v4, v3, v3}, Lamun;->j(III)V

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lamun;->k()V

    :cond_3
    :goto_2
    invoke-direct {p0}, Lamun;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-wide v0, p0, Lamun;->i:J

    iput-wide v0, p0, Lamun;->k:J

    :cond_4
    invoke-virtual {p0, v3, p1, p2}, Lamun;->j(III)V

    return-void
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lamum;

    invoke-direct {v0, p0}, Lamum;-><init>(Lamun;)V

    return-object v0
.end method

.method protected final j(III)V
    .locals 8

    iget-wide v0, p0, Lamun;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lamun;->k:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_2

    iget v2, p0, Lamun;->g:I

    iget-object v3, p0, Lamun;->f:[I

    array-length v6, v3

    if-ne v2, v6, :cond_0

    invoke-virtual {p0}, Lamun;->e()I

    move-result v2

    aget v2, v3, v2

    invoke-static {v2}, Lamun;->d(I)I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v0, v6

    iput-wide v0, p0, Lamun;->i:J

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lamun;->g:I

    :goto_0
    iget v0, p0, Lamun;->j:I

    sget v1, Lamun;->e:I

    if-gt p1, v1, :cond_1

    sget v1, Lamun;->b:I

    shl-int v1, p1, v1

    sget v2, Lamun;->c:I

    shl-int/2addr p2, v2

    sget v2, Lamun;->d:I

    shl-int/2addr p3, v2

    and-int/lit16 v1, v1, -0x4000

    and-int/lit16 p2, p2, 0x3f80

    or-int/2addr p2, v1

    and-int/lit8 p3, p3, 0x7f

    or-int/2addr p2, p3

    aput p2, v3, v0

    invoke-virtual {p0, v0}, Lamun;->a(I)I

    move-result p2

    iput p2, p0, Lamun;->j:I

    int-to-long p1, p1

    add-long/2addr v4, p1

    iput-wide v4, p0, Lamun;->k:J

    iget p1, p0, Lamun;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lamun;->h:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lamun;->j:I

    iput v0, p0, Lamun;->g:I

    iget v0, p0, Lamun;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lamun;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lamun;->i:J

    iput-wide v0, p0, Lamun;->k:J

    return-void
.end method
