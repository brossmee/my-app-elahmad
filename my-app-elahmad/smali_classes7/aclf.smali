.class public final Laclf;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Ldxzd;

.field private final d:Ldyed;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MoonlanderMddRefreshTask"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laclf;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ldyed;Ldxzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclf;->d:Ldyed;

    iput-object p2, p0, Laclf;->c:Ldxzd;

    return-void
.end method


# virtual methods
.method public final a()Labsb;
    .locals 3

    iget-object v0, p0, Laclf;->c:Ldxzd;

    iget-object p0, p0, Laclf;->d:Ldyed;

    invoke-interface {v0, p0}, Ldxzd;->a(Ldyed;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    sget-object p0, Laclf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x48b

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Moonlander MDD Refresh task has been successfully completed"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Labsb;->a:Labsb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Laclf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error completing Moonlander MDD Refresh"

    const/16 v2, 0x48c

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Labsb;->b:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 3

    iget-object v0, p0, Laclf;->c:Ldxzd;

    iget-object p0, p0, Laclf;->d:Ldyed;

    invoke-interface {v0, p0}, Ldxzd;->a(Ldyed;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lacld;

    invoke-direct {v0}, Lacld;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lacle;

    invoke-direct {v0}, Lacle;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p0, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
