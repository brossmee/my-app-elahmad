.class public final Lnct;
.super Ljava/lang/Object;


# static fields
.field private static a:I


# instance fields
.field private b:I

.field private c:I

.field private d:[Ljava/lang/Object;

.field private e:I

.field private final f:Lncs;

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILncs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnct;->c:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lnct;->d:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lnct;->e:I

    iput-object p2, p0, Lnct;->f:Lncs;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lnct;->g:F

    invoke-direct {p0}, Lnct;->e()V

    return-void
.end method

.method public static declared-synchronized b(ILncs;)Lnct;
    .locals 2

    const-class v0, Lnct;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lnct;

    invoke-direct {v1, p0, p1}, Lnct;-><init>(ILncs;)V

    sget p0, Lnct;->a:I

    iput p0, v1, Lnct;->b:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lnct;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 4

    iget v0, p0, Lnct;->g:F

    iget v1, p0, Lnct;->c:I

    int-to-float v2, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lnct;->d:[Ljava/lang/Object;

    iget-object v3, p0, Lnct;->f:Lncs;

    invoke-virtual {v3}, Lncs;->b()Lncs;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnct;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lncs;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnct;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnct;->g:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-direct {p0}, Lnct;->e()V

    :cond_0
    iget-object v0, p0, Lnct;->d:[Ljava/lang/Object;

    iget v2, p0, Lnct;->e:I

    aget-object v0, v0, v2

    check-cast v0, Lncs;

    iput v1, v0, Lncs;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lnct;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lncs;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lncs;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p1, p0, Lnct;->b:I

    if-ne v0, p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The object passed is already stored in this pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const-string p1, "The object to recycle already belongs to poolId "

    const-string v1, ".  Object cannot belong to two different pool instances simultaneously!"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, p1, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget v0, p0, Lnct;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnct;->e:I

    iget-object v1, p0, Lnct;->d:[Ljava/lang/Object;

    array-length v1, v1

    if-lt v0, v1, :cond_3

    iget v0, p0, Lnct;->c:I

    add-int v1, v0, v0

    iput v1, p0, Lnct;->c:I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lnct;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lnct;->d:[Ljava/lang/Object;

    :cond_3
    iget v0, p0, Lnct;->b:I

    iput v0, p1, Lncs;->d:I

    iget-object v0, p0, Lnct;->d:[Ljava/lang/Object;

    iget v1, p0, Lnct;->e:I

    aput-object p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lnct;->g:F

    return-void
.end method
