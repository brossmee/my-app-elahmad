.class public final Laayd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Labrq;

.field public final c:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laayd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalcy;Labrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayd;->c:Lalcy;

    iput-object p2, p0, Laayd;->b:Labrq;

    return-void
.end method


# virtual methods
.method public final a(Labaq;)Lewix;
    .locals 2

    iget-object v0, p1, Labaq;->b:Ljava/lang/String;

    invoke-static {v0}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Laayd;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Domain can not be parsed to a facet id."

    const/16 v0, 0x454

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lerot;->a:Lerot;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Laayd;->c:Lalcy;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacr;

    invoke-virtual {v1, v0}, Lalcy;->fT(Lfacr;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Laaxz;

    invoke-direct {v1, p0, p1}, Laaxz;-><init>(Laayd;Labaq;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Laaya;

    invoke-direct {v0, p1}, Laaya;-><init>(Labaq;)V

    sget-object p1, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, v0, p1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
