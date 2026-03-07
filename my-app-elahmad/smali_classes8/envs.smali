.class public final synthetic Lenvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lenvu;

.field public final synthetic c:Lgggs;

.field public final synthetic d:Lgggu;


# direct methods
.method public synthetic constructor <init>(JLenvu;Lgggs;Lgggu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lenvs;->a:J

    iput-object p3, p0, Lenvs;->b:Lenvu;

    iput-object p4, p0, Lenvs;->c:Lgggs;

    iput-object p5, p0, Lenvs;->d:Lgggu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lenvs;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lenvs;->b:Lenvu;

    iget-object v2, v2, Lenvu;->d:Ljava/util/List;

    check-cast v2, Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lenvs;->d:Lgggu;

    iget-object v4, p0, Lenvs;->c:Lgggs;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenvy;

    iget v4, v4, Lgggs;->a:I

    iget-object v3, v3, Lgggu;->a:Ljava/lang/Object;

    check-cast v3, Lenvv;

    invoke-interface {v5, v4, v3, v0, v1}, Lenvy;->lu(ILenvv;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
