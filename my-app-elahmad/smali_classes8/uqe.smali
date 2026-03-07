.class public final Luqe;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lbjkl;

.field private final h:Lbfmq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqc;

    invoke-direct {v0}, Luqc;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luqe;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luqe;->c:Z

    iput-boolean p2, p0, Luqe;->d:Z

    iput-object p3, p0, Luqe;->e:Ljava/lang/String;

    iput-object p4, p0, Luqe;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luqe;->b:Landroid/content/Context;

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iput-object p1, p0, Luqe;->g:Lbjkl;

    sget-object p1, Lbfmq;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmq;

    iput-object p1, p0, Luqe;->h:Lbfmq;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 8

    iget-object v0, p0, Luqe;->g:Lbjkl;

    const/4 v1, 0x0

    iget-object v2, p0, Luqe;->f:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-static {v0, v3, v1, v2}, Lbfmu;->b(Lbjkl;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Luqe;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtd;->f(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    iget-boolean v1, p0, Luqe;->c:Z

    const-wide/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v1, p0, Luqe;->h:Lbfmq;

    iget-object v6, p0, Luqe;->b:Landroid/content/Context;

    new-instance v7, Lbfmi;

    invoke-direct {v7, v0, v6}, Lbfmi;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iget-object v6, v1, Lbfmq;->d:Lewja;

    invoke-interface {v6, v7}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Lbfmq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6, v2, v3, v7, v1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_0
    iget-boolean v6, p0, Luqe;->d:Z

    if-eqz v6, :cond_1

    iget-object v5, p0, Luqe;->h:Lbfmq;

    iget-object v6, p0, Luqe;->b:Landroid/content/Context;

    new-instance v7, Lbfml;

    invoke-direct {v7, v0, v6}, Lbfml;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iget-object v6, v5, Lbfmq;->d:Lewja;

    invoke-interface {v6, v7}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lbfmq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6, v2, v3, v7, v5}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Lewix;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object v3

    new-instance v4, Luqd;

    invoke-direct {v4, p0, v1, v0, v2}, Luqd;-><init>(Luqe;Lewix;Lerfs;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v4, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
