.class public final Lusb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Lbfte;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusa;

    invoke-direct {v0}, Lusa;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lusb;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lusb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lusb;->b:Lbfte;

    return-void
.end method


# virtual methods
.method public final a(Lurx;Ljava/lang/String;)Lewix;
    .locals 3

    :try_start_0
    new-instance v0, Lusg;

    iget-object v1, p0, Lusb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1}, Lusg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {p1}, Lurx;->b()Lbfsl;

    move-result-object v1

    invoke-interface {p1, v0}, Lurx;->c(Lusg;)Lewix;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lusg;->b(Lbfsl;Lewix;)V

    iget-object v0, v0, Lusg;->a:Ljava/util/List;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    new-instance v1, Lury;

    invoke-direct {v1}, Lury;-><init>()V

    invoke-static {v0, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v2, Lurz;

    invoke-direct {v2, p0, v0, p2}, Lurz;-><init>(Lusb;Ljava/lang/Iterable;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
