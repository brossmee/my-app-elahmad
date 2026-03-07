.class public abstract Lpea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Z

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpea;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpea;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpea;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Collection;
.end method

.method public b(Lpec;)V
    .locals 4

    iget-boolean v0, p0, Lpea;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lpea;->b:Z

    :cond_0
    iget-object v0, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->a()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-wide v0, p0, Lpea;->c:J

    iget-object p1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p1

    invoke-virtual {p1}, Lanth;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lpea;->c:J

    return-void

    :cond_2
    iget-wide v0, p0, Lpea;->c:J

    iget-object p1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p1

    invoke-virtual {p1}, Lanth;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lpea;->c:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iput-boolean p1, p0, Lpea;->a:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lpea;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpea;->b:Z

    iget-wide v0, p0, Lpea;->c:J

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lpea;->c:J

    :cond_0
    return-void
.end method

.method public d(J)Z
    .locals 6

    iget-boolean v0, p0, Lpea;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpea;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lpea;->c:J

    sub-long/2addr v2, v4

    cmp-long p0, v2, p1

    if-gtz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public e(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V
.end method
