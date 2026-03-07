.class public final synthetic Leshz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lesih;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lesih;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leshz;->a:Lesih;

    iput-object p2, p0, Leshz;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    iget-object v0, p0, Leshz;->b:Lewix;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v0}, Lewix;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leshz;->a:Lesih;

    iget-object v0, p0, Lesih;->g:Leqvv;

    iget v1, p0, Lesih;->j:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, p0, Lesih;->e:Leshw;

    invoke-virtual {v0, v1, v2, v3}, Leshw;->c(IJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lesih;->f:Lequs;

    invoke-interface {v2, p1}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lesih;->i:Lesig;

    invoke-interface {v2, p1}, Lesig;->c(Ljava/lang/Exception;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lesih;->f(JLjava/util/concurrent/TimeUnit;)V

    sget-object p0, Lesih;->b:Ljava/lang/Object;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lesih;->i:Lesig;

    invoke-interface {v0, p1}, Lesig;->d(Ljava/lang/Exception;)V

    new-instance v0, Leshm;

    iget p0, p0, Lesih;->j:I

    invoke-direct {v0, p1}, Leshm;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method
