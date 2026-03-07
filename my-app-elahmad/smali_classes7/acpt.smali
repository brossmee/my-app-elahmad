.class public final Lacpt;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# static fields
.field public static final a:Ljava/util/function/Predicate;

.field private static final c:Lamuu;


# instance fields
.field public final b:Ladlf;

.field private final d:Labdp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CommonUsernamesGenerationTask"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacpt;->c:Lamuu;

    new-instance v0, Lacpr;

    invoke-direct {v0}, Lacpr;-><init>()V

    sput-object v0, Lacpt;->a:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>(Labdp;Ladlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacpt;->d:Labdp;

    iput-object p2, p0, Lacpt;->b:Ladlf;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lacpt;->b()Lewix;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-interface {p0, v1, v2, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lacpt;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Fetching common usernames failed"

    const/16 v2, 0x4b5

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Labsb;->b:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 2

    iget-object v0, p0, Lacpt;->d:Labdp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Lacpk;

    invoke-direct {v1, p0}, Lacpk;-><init>(Lacpt;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lacps;

    invoke-direct {v0}, Lacps;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
