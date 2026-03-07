.class final Ladpp;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field final synthetic a:Ladps;


# direct methods
.method public constructor <init>(Ladps;)V
    .locals 0

    iput-object p1, p0, Ladpp;->a:Ladps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Ladpp;->a:Ladps;

    iget-object v0, p0, Ladps;->e:Laayg;

    iget-object v1, p0, Ladps;->f:Labad;

    iget-object p0, p0, Ladps;->g:Labaq;

    invoke-interface {v0, v1, p0}, Laayg;->a(Labad;Labaq;)Lewix;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lbptb;->b:Lbpsz;

    const/4 v2, 0x1

    sget-object v3, Lbpth;->b:Lbpth;

    invoke-interface {v1, v2, v3}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-static {p0, v2, v3, v0, v1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "WHITELIST_FUTURE"

    return-object p0
.end method
