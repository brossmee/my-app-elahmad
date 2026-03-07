.class public final Labbm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqwq;

.field private final b:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfvzg;->a:Lfvzg;

    invoke-virtual {v0}, Lfvzg;->b()Lfvzh;

    move-result-object v0

    invoke-interface {v0}, Lfvzh;->c()J

    move-result-wide v0

    iput-wide v0, p0, Labbm;->b:J

    new-instance v2, Leqww;

    invoke-direct {v2}, Leqww;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Leqww;->h(J)V

    sget-object v3, Leqsh;->a:Leqwk;

    invoke-virtual {v2, v3}, Leqww;->l(Leqwk;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Leqww;->g(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2}, Leqww;->a()Leqwq;

    move-result-object v0

    iput-object v0, p0, Labbm;->a:Leqwq;

    return-void
.end method
