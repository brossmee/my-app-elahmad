.class public final Lpeh;
.super Lpef;


# instance fields
.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lpef;-><init>(ILjava/util/Comparator;Z)V

    iput-boolean v1, p0, Lpeh;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpeh;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lpec;)V
    .locals 2

    invoke-super {p0, p1}, Lpef;->b(Lpec;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpeh;->b:Z

    iget-object p1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p1

    invoke-virtual {p1}, Lanth;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lpeh;->c:J

    return-void
.end method

.method public final d(J)Z
    .locals 6

    invoke-static {}, Lfwxt;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lpef;->d(J)Z

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lpeh;->c:J

    sub-long/2addr v2, v4

    cmp-long p1, v2, p1

    if-gtz p1, :cond_2

    iget-boolean p0, p0, Lpeh;->b:Z

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Z)Z
    .locals 0

    iput-boolean p1, p0, Lpeh;->b:Z

    const/4 p0, 0x1

    return p0
.end method
