.class public abstract LGR;
.super Ljava/lang/Object;


# instance fields
.field public final c:LNy;

.field public final d:LbE;

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:LMQ;


# direct methods
.method public constructor <init>(LNy;LbE;LBW;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->f(Z)V

    iput-object p1, p0, LGR;->c:LNy;

    invoke-static {p2}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LGR;->d:LbE;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LGR;->f:Ljava/util/List;

    invoke-virtual {p3, p0}, LBW;->a(LGR;)LMQ;

    move-result-object p1

    iput-object p1, p0, LGR;->g:LMQ;

    const-wide/32 v2, 0xf4240

    iget-wide v4, p3, LBW;->b:J

    iget-wide v0, p3, LBW;->c:J

    invoke-static/range {v0 .. v5}, LY60;->R(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, LGR;->e:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Lpb;
.end method

.method public abstract d()LMQ;
.end method
