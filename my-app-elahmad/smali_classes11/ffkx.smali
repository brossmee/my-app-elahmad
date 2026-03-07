.class public final Lffkx;
.super Lffks;

# interfaces
.implements Lffkh;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:[B


# direct methods
.method public constructor <init>(Lffkv;IIII[B)V
    .locals 0

    invoke-direct {p0, p1}, Lffks;-><init>(Lffkv;)V

    iput p2, p0, Lffkx;->b:I

    iput p3, p0, Lffkx;->c:I

    iput p4, p0, Lffkx;->d:I

    iput p5, p0, Lffkx;->e:I

    iput-object p6, p0, Lffkx;->f:[B

    return-void
.end method


# virtual methods
.method protected final synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Lffkr;
    .locals 0

    check-cast p1, Lffkg;

    new-instance p0, Lffkw;

    check-cast p2, Ljava/lang/Integer;

    invoke-direct {p0, p1, p2}, Lffkw;-><init>(Lffkg;Ljava/lang/Integer;)V

    return-object p0
.end method

.method protected final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 8

    iget-object v0, p0, Lffkx;->a:Lffkv;

    iget v6, v0, Lffkv;->g:I

    const/16 v1, 0x8

    if-ge v6, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lffkv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lffkx;->f:[B

    iget v4, p0, Lffkx;->d:I

    iget v5, p0, Lffkx;->e:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    new-instance v0, Lfflg;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lfflg;-><init>([BIIII)V

    const v1, 0x7fffffff

    :goto_0
    invoke-virtual {v0}, Lfflg;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lffkx;->g(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfflg;->b()[B

    move-result-object v1

    iget-object v2, p0, Lffkx;->a:Lffkv;

    iget v3, p0, Lffkx;->b:I

    iget v4, p0, Lffkx;->c:I

    iget-object v5, v2, Lffkv;->e:Lfflc;

    monitor-enter v5

    :try_start_0
    iget-object v6, v2, Lffkv;->e:Lfflc;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Lamun;->i(II)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Landroid/hardware/location/ContextHubMessage;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6, v1}, Landroid/hardware/location/ContextHubMessage;-><init>(II[B)V

    iget-object v1, v2, Lffkv;->h:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {v1, v3, v4, v5}, Landroid/hardware/location/ContextHubManager;->sendMessage(IILandroid/hardware/location/ContextHubMessage;)I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lffks;->e(Ljava/lang/Object;)V

    return-void
.end method
