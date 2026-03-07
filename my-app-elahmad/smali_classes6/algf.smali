.class public final Lalgf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lbptb;->b:Lbpsz;

    new-instance v1, Lamxp;

    const-string v2, "GAC_Executor"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lamxp;-><init>(Ljava/lang/String;I)V

    sget-object v2, Lbpth;->b:Lbpth;

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1, v2}, Lbpsz;->g(ILjava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lalgf;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
