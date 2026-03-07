.class public final Laojm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbpob;

.field public final c:Lbro;

.field public final d:Lbpny;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsNetworkDataFetcher"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laojm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lbpob;Lbpny;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbro;

    const/high16 v1, 0x400000

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    iput-object v0, p0, Laojm;->c:Lbro;

    iput-object p1, p0, Laojm;->b:Lbpob;

    iput-object p2, p0, Laojm;->d:Lbpny;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Laojk;Laoji;)Ldmgz;
    .locals 6

    new-instance v0, Laojf;

    invoke-direct {v0, p0}, Laojf;-><init>(Laojm;)V

    new-instance v1, Ldmhd;

    invoke-direct {v1}, Ldmhd;-><init>()V

    iget-object v2, p0, Laojm;->c:Lbro;

    iget-object v3, p3, Laojk;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lamsf;

    const v4, 0x7fffffff

    const/16 v5, 0x9

    invoke-direct {v2, v4, v5}, Lamsf;-><init>(II)V

    new-instance v4, Laoje;

    invoke-direct {v4, v1, v0, v3, p4}, Laoje;-><init>(Ldmhd;Laojf;Ljava/lang/String;Laoji;)V

    invoke-interface {v2, v4}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laojj;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Laojj;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Ldmhd;->a:Ldmhi;

    new-instance v1, Laojg;

    invoke-direct {v1, p0, p1, p3, p4}, Laojg;-><init>(Laojm;Ljava/util/concurrent/ScheduledExecutorService;Laojk;Laoji;)V

    invoke-virtual {v0, p2, v1}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
