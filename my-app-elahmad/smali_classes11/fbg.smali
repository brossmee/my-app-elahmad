.class public final Lfbg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfay;

.field public final b:Lfaz;

.field public final c:Lfgc;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfbg;->d:Ljava/lang/Object;

    new-instance v1, Lfay;

    invoke-direct {v1}, Lfay;-><init>()V

    iput-object v1, p0, Lfbg;->a:Lfay;

    new-instance v1, Lfaz;

    invoke-direct {v1, v0}, Lfaz;-><init>([B)V

    iput-object v1, p0, Lfbg;->b:Lfaz;

    new-instance v0, Lfgc;

    invoke-direct {v0}, Lfgc;-><init>()V

    iput-object v0, p0, Lfbg;->c:Lfgc;

    return-void
.end method

.method public static synthetic a(Lfbg;Lfbm;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lfbg$b;

    invoke-direct {v0, p1}, Lfbg$b;-><init>(Lfbm;)V

    iget-object p1, p0, Lfbg;->c:Lfgc;

    monitor-enter p1

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lfbg;->b:Lfaz;

    iget-object p0, p0, Lfbg;->d:Ljava/lang/Object;

    new-instance p0, Lfbg$a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lfbg$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, p0}, Lfaz;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbg$a;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbg;->a:Lfay;

    new-instance v1, Lfbg$a;

    invoke-direct {v1, p2}, Lfbg$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lfay;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbg$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final b(Lfbm;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfbg$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfbg$1;

    iget v1, v0, Lfbg$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbg$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbg$1;

    invoke-direct {v0, p0, p3}, Lfbg$1;-><init>(Lfbg;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lfbg$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lfbg$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfbg$1;->e:Lfbg$b;

    iget-object p1, v0, Lfbg$1;->d:Lfbg;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Lfbg$b;

    invoke-direct {p3, p1}, Lfbg$b;-><init>(Lfbm;)V

    iget-object p1, p0, Lfbg;->c:Lfgc;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lfbg;->a:Lfay;

    invoke-virtual {v2, p3}, Lfay;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbg$a;

    if-nez v2, :cond_3

    iget-object v2, p0, Lfbg;->b:Lfaz;

    invoke-virtual {v2, p3}, Lfaz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbg$a;

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, v2, Lfbg$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    return-object p0

    :cond_4
    monitor-exit p1

    iput-object p0, v0, Lfbg$1;->d:Lfbg;

    iput-object p3, v0, Lfbg$1;->e:Lfbg$b;

    iput v3, v0, Lfbg$1;->c:I

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    iget-object p2, p0, Lfbg;->c:Lfgc;

    monitor-enter p2

    if-nez p1, :cond_5

    :try_start_1
    iget-object v0, p0, Lfbg;->b:Lfaz;

    iget-object p0, p0, Lfbg;->d:Ljava/lang/Object;

    new-instance p0, Lfbg$a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lfbg$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, p0}, Lfaz;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lfbg;->a:Lfay;

    new-instance v0, Lfbg$a;

    invoke-direct {v0, p1}, Lfbg$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Lfay;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_6
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method
