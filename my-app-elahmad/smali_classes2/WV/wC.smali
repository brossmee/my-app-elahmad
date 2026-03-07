.class public final LWV/wC;
.super Ljava/lang/Object;

# interfaces
.implements LWV/RB;


# instance fields
.field public final a:[LWV/UB;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [LWV/UB;

    iput-object v1, p0, LWV/wC;->a:[LWV/UB;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, LWV/wC;->a:[LWV/UB;

    new-instance v4, LWV/XB;

    const-string v5, "TaskRunnerImpl"

    invoke-direct {v4, v2, v1, v5}, LWV/XB;-><init>(IILjava/lang/String;)V

    invoke-static {}, LWV/XB;->a()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)LWV/Ky;
    .locals 3

    new-instance v0, LWV/Ly;

    const-string v1, "SequencedTaskRunnerImpl"

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, LWV/XB;-><init>(IILjava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v0, LWV/Ly;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final b(ILjava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, LWV/wC;->a:[LWV/UB;

    aget-object p1, v0, p1

    check-cast p1, LWV/XB;

    invoke-virtual {p1, p2, p3, p4}, LWV/XB;->d(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final c(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
