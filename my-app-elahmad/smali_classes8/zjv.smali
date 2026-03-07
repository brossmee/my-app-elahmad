.class public final Lzjv;
.super Ljava/lang/Object;


# static fields
.field private static b:Lzjv;


# instance fields
.field public final a:Ldyed;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ldyed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjv;->a:Ldyed;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzjv;
    .locals 8

    const-class v0, Lzjv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzjv;->b:Lzjv;

    if-nez v1, :cond_0

    new-instance v1, Ldzco;

    invoke-direct {v1, p0}, Ldzco;-><init>(Landroid/content/Context;)V

    new-instance v2, Lamsf;

    const v3, 0x7fffffff

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Ldzck;

    new-instance v4, Ldvgn;

    invoke-direct {v4}, Ldvgn;-><init>()V

    invoke-direct {v3, v4, v2}, Ldzck;-><init>(Ldvgi;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lefgp;

    new-instance v5, Lbjrg;

    new-instance v6, Lefgt;

    invoke-direct {v6, p0}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance v7, Lefgu;

    invoke-direct {v7, v6}, Lefgu;-><init>(Lefgt;)V

    invoke-direct {v5, v7}, Lbjrg;-><init>(Lefko;)V

    invoke-static {v5}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    sget-object v6, Lerok;->a:Lerfs;

    invoke-static {v1, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lefgp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-static {p0, v4, v5}, Lboge;->a(Landroid/content/Context;Lefgp;Lequn;)Leqwa;

    move-result-object v5

    new-instance v6, Lzjt;

    invoke-direct {v6}, Lzjt;-><init>()V

    new-instance v7, Ldybq;

    invoke-direct {v7}, Ldybq;-><init>()V

    invoke-virtual {v7, p0}, Ldybq;->c(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Ldybq;->d(Lewja;)V

    invoke-virtual {v7, v5}, Ldybq;->e(Leqwa;)V

    iput-object v4, v7, Ldybq;->c:Lefgp;

    iput-object v1, v7, Ldybq;->d:Ldzco;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v7, Ldybq;->e:Lequn;

    sget-object p0, Lbooo;->a:Lefmv;

    iput-object p0, v7, Ldybq;->f:Lefmv;

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v7, Ldybq;->k:Lequn;

    invoke-virtual {v7}, Ldybq;->a()Ldyed;

    move-result-object p0

    new-instance v1, Lzjv;

    invoke-direct {v1, p0}, Lzjv;-><init>(Ldyed;)V

    sput-object v1, Lzjv;->b:Lzjv;

    :cond_0
    sget-object p0, Lzjv;->b:Lzjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
