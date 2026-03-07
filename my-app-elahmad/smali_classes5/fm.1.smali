.class public final Lfm;
.super Ljava/lang/Object;


# static fields
.field public static final b:LKO;

.field public static final c:Lgm;

.field public static volatile d:Lfm;


# instance fields
.field public final a:LNK;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKO;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKO;-><init>(II)V

    sput-object v0, Lfm;->b:LKO;

    new-instance v0, LT2;

    invoke-direct {v0, v2}, LT2;-><init>(I)V

    new-instance v1, Lgm;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v3, "executorService ?: Execu\u2026newSingleThreadExecutor()"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lgm;-><init>(LfQ;Ljava/util/concurrent/ExecutorService;LfQ;)V

    sput-object v1, Lfm;->c:Lgm;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;Lgm;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context.applicationContext"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, LNK;->b:Ljava/lang/Object;

    iput-object p2, v0, LNK;->a:Ljava/lang/Object;

    invoke-static {p1}, LPE;->a(Ljava/lang/Object;)LPE;

    move-result-object p1

    iput-object p1, v0, LNK;->c:Ljava/lang/Object;

    new-instance v1, Lhm;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Lhm;-><init>(Lgm;I)V

    iput-object v1, v0, LNK;->d:Ljava/lang/Object;

    new-instance v3, LUf;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v4}, LUf;-><init>(LfQ;LfQ;I)V

    invoke-static {v3}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->e:Ljava/lang/Object;

    new-instance p1, Lhm;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1}, Lhm;-><init>(Lgm;I)V

    invoke-static {p1}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->f:Ljava/lang/Object;

    new-instance p1, Lhm;

    const/4 v3, 0x2

    invoke-direct {p1, p2, v3}, Lhm;-><init>(Lgm;I)V

    iput-object p1, v0, LNK;->g:Ljava/lang/Object;

    sget-object p1, LS60;->b:Lay;

    invoke-static {p1}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->h:Ljava/lang/Object;

    iget-object v3, v0, LNK;->g:Ljava/lang/Object;

    check-cast v3, LfQ;

    iget-object v5, v0, LNK;->f:Ljava/lang/Object;

    check-cast v5, LfQ;

    new-instance v6, LSf;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v5, p1, v7}, LSf;-><init>(LfQ;LfQ;LfQ;I)V

    iput-object v6, v0, LNK;->i:LfQ;

    new-instance p1, Lhm;

    invoke-direct {p1, p2, v4}, Lhm;-><init>(Lgm;I)V

    iput-object p1, v0, LNK;->j:Ljava/lang/Object;

    new-instance v4, LSf;

    invoke-direct {v4, v3, v6, p1, v2}, LSf;-><init>(LfQ;LfQ;LfQ;I)V

    invoke-static {v4}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->k:Ljava/lang/Object;

    new-instance p1, Lhm;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lhm;-><init>(Lgm;I)V

    invoke-static {p1}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->l:Ljava/lang/Object;

    new-instance p2, LTf;

    invoke-direct {p2, p1, v1}, LTf;-><init>(LfQ;I)V

    invoke-static {p2}, Ldt;->a(LfQ;)LfQ;

    move-result-object p1

    iput-object p1, v0, LNK;->m:Ljava/lang/Object;

    iput-object v0, p0, Lfm;->a:LNK;

    return-void
.end method
