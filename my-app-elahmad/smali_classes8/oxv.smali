.class final Loxv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Loxy;


# direct methods
.method public constructor <init>(Loxy;J)V
    .locals 0

    iput-wide p2, p0, Loxv;->a:J

    iput-object p1, p0, Loxv;->b:Loxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :goto_0
    iget-object v0, p0, Loxv;->b:Loxy;

    iget-object v0, v0, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loxv;->b:Loxy;

    iget-object v0, v0, Loxy;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxx;

    iget-wide v1, p0, Loxv;->a:J

    invoke-virtual {v0, v1, v2}, Loxx;->a(J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loxv;->b:Loxy;

    invoke-virtual {p0}, Loxy;->b()V

    return-void
.end method
