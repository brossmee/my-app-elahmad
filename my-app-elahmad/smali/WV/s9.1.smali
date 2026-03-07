.class public final LWV/s9;
.super Ljava/lang/Object;

# interfaces
.implements LWV/wp;


# instance fields
.field public final synthetic a:LWV/u9;


# direct methods
.method public constructor <init>(LWV/u9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/s9;->a:LWV/u9;

    return-void
.end method


# virtual methods
.method public final b(LWV/tp;LWV/xp;)V
    .locals 7

    iget-object v0, p0, LWV/s9;->a:LWV/u9;

    iget-object v1, v0, LWV/u9;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LWV/u9;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/t9;

    iget-object v6, v6, LWV/t9;->b:LWV/tp;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/t9;

    :cond_3
    new-instance v1, LWV/r9;

    invoke-direct {v1, p0, v2, p2, p1}, LWV/r9;-><init>(LWV/s9;LWV/t9;LWV/xp;LWV/tp;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p2, v0, LWV/u9;->g:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final c(LWV/tp;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p2, p0, LWV/s9;->a:LWV/u9;

    iget-object p2, p2, LWV/u9;->g:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
