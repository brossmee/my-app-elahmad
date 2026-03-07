.class public final LSl0;
.super LXl0;


# static fields
.field public static volatile h:Ljava/lang/String;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSl0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl0;Lgk0;I)V
    .locals 7

    const/4 v6, 0x1

    const-string v2, "+pOuZc4XP/KXmz3ZcR0Th/zrptiqFMKeADXdr6ffDtBODTAlpCvFIUU/DK0sXoAh"

    const-string v3, "l4qa5EABhdRHJHltXD4U8dy0wNZl4oyoZ9TbFONnMI4="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LXl0;->d:Lgk0;

    const-string v1, "E"

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, v1}, Lzk0;->A0(Lzk0;Ljava/lang/String;)V

    sget-object v0, LSl0;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LSl0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LSl0;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LXl0;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, LSl0;->h:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LXl0;->d:Lgk0;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LXl0;->d:Lgk0;

    sget-object v2, LSl0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v2}, Lzk0;->A0(Lzk0;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
