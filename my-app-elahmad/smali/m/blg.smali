.class final Lm/blg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:J

.field final synthetic c:Ljava/util/concurrent/TimeUnit;

.field final synthetic d:Lm/cic;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lm/cic;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iput-object p1, p0, Lm/blg;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lm/blg;->d:Lm/cic;

    iput-wide p3, p0, Lm/blg;->b:J

    iput-object p5, p0, Lm/blg;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/blg;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-wide v0, p0, Lm/blg;->b:J

    iget-object v2, p0, Lm/blg;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lm/blg;->d:Lm/cic;

    invoke-virtual {v3, p0, v0, v1, v2}, Lm/cic;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lm/cia;

    move-result-object v0

    invoke-static {v0}, Lm/blc;->a(Lm/chw;)V

    return-void
.end method
