.class final Lbbr;
.super Lbde;


# instance fields
.field final synthetic a:Lbbu;


# direct methods
.method public constructor <init>(Lbbu;)V
    .locals 0

    iput-object p1, p0, Lbbr;->a:Lbbu;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lbbq;

    invoke-direct {v0, p0}, Lbbq;-><init>(Lbbr;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
