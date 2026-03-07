.class public final LD5;
.super Lj;


# instance fields
.field public final f:Ljava/lang/Thread;

.field public final g:LPv;


# direct methods
.method public constructor <init>(Lna;Ljava/lang/Thread;LPv;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lj;-><init>(Lna;Z)V

    iput-object p2, p0, LD5;->f:Ljava/lang/Thread;

    iput-object p3, p0, LD5;->g:LPv;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, LD5;->f:Ljava/lang/Thread;

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
