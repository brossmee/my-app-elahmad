.class public final Lafjf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Ldifm;

.field private final c:Leqwa;

.field private final d:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "PostSmartSetupAuthenticator"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafjf;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ldifm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafix;

    invoke-direct {v0}, Lafix;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafjf;->c:Leqwa;

    new-instance v0, Lafiy;

    invoke-direct {v0}, Lafiy;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafjf;->d:Leqwa;

    iput-object p1, p0, Lafjf;->b:Ldifm;

    return-void
.end method


# virtual methods
.method public final a(Leqwa;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lafjf;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmgz;

    new-instance v3, Lafja;

    invoke-direct {v3, v1}, Lafja;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->a(Ldmgk;)Ldmgz;

    move-result-object v2

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lafjb;

    invoke-direct {v3, v1}, Lafjb;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lafjc;

    invoke-direct {v3, v1}, Lafjc;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :try_start_0
    iget-object v2, p0, Lafjf;->c:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Lafjf;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Post-SmartSetup call failed: retry=%d"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lafje;

    const-string p1, "Post-SmartSetup call failed."

    invoke-direct {p0, p1}, Lafje;-><init>(Ljava/lang/String;)V

    throw p0
.end method
