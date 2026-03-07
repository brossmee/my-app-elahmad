.class public final Lwf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvf0;

.field public final b:Lrf0;

.field public final c:LDZ;

.field public final d:LuT0;

.field public final e:LuT0;

.field public final f:Lud1;

.field public g:LeG0;

.field public h:LeG0;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Llf0;Lrf0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->a:Lvf0;

    iput-object p2, p0, Lwf0;->b:Lrf0;

    new-instance p1, LDZ;

    invoke-direct {p1}, LDZ;-><init>()V

    iput-object p1, p0, Lwf0;->c:LDZ;

    new-instance p1, LuT0;

    invoke-direct {p1}, LuT0;-><init>()V

    iput-object p1, p0, Lwf0;->d:LuT0;

    new-instance p1, LuT0;

    invoke-direct {p1}, LuT0;-><init>()V

    iput-object p1, p0, Lwf0;->e:LuT0;

    new-instance p1, Lud1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int/2addr p2, p2

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Lud1;->a:I

    iput v0, p1, Lud1;->b:I

    new-array v0, p2, [J

    iput-object v0, p1, Lud1;->d:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lud1;->c:I

    iput-object p1, p0, Lwf0;->f:Lud1;

    sget-object p1, LeG0;->d:LeG0;

    iput-object p1, p0, Lwf0;->h:LeG0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwf0;->j:J

    return-void
.end method

.method public static b(LuT0;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LuT0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    :goto_1
    invoke-virtual {p0}, LuT0;->a()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, LuT0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LuT0;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lwf0;->f:Lud1;

    const/4 v1, 0x0

    iput v1, v0, Lud1;->a:I

    iput v1, v0, Lud1;->b:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwf0;->j:J

    iget-object v0, p0, Lwf0;->e:LuT0;

    monitor-enter v0

    :try_start_0
    iget v1, v0, LuT0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-lez v1, :cond_0

    invoke-static {v0}, Lwf0;->b(LuT0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, LuT0;->d(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lwf0;->g:LeG0;

    iget-object v1, p0, Lwf0;->d:LuT0;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LuT0;->a()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lwf0;->b(LuT0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeG0;

    iput-object v0, p0, Lwf0;->g:LeG0;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LuT0;->e()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
