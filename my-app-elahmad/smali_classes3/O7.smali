.class public abstract LO7;
.super Ljava/lang/Object;

# interfaces
.implements LYH;


# instance fields
.field public final c:J

.field public final d:LLb;

.field public final e:I

.field public final f:LNy;

.field public final g:I

.field public final h:Ljava/lang/Object;

.field public final i:J

.field public final j:J

.field public final k:LBZ;


# direct methods
.method public constructor <init>(LGb;LLb;ILNy;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBZ;

    invoke-direct {v0, p1}, LBZ;-><init>(LGb;)V

    iput-object v0, p0, LO7;->k:LBZ;

    iput-object p2, p0, LO7;->d:LLb;

    iput p3, p0, LO7;->e:I

    iput-object p4, p0, LO7;->f:LNy;

    iput p5, p0, LO7;->g:I

    iput-object p6, p0, LO7;->h:Ljava/lang/Object;

    iput-wide p7, p0, LO7;->i:J

    iput-wide p9, p0, LO7;->j:J

    sget-object p1, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LO7;->c:J

    return-void
.end method
