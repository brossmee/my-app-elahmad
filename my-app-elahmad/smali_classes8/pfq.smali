.class public final Lpfq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpgu;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lerpc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgu;

    invoke-direct {v0}, Lpgu;-><init>()V

    iput-object v0, p0, Lpfq;->a:Lpgu;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpfq;->b:Landroid/util/SparseArray;

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Lpfq;->c:Lerpc;

    return-void
.end method


# virtual methods
.method public final a(Loww;)V
    .locals 6

    iget-object v0, p1, Loww;->c:Losd;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loww;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loww;->c()Lowm;

    move-result-object v0

    invoke-virtual {v0}, Lowm;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    iget v0, v0, Lfmeb;->fi:I

    iget-object v1, p0, Lpfq;->a:Lpgu;

    invoke-virtual {v1, v0, p1}, Lpgu;->a(ILjava/lang/Object;)I

    iget-object v1, p0, Lpfq;->b:Landroid/util/SparseArray;

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Loww;->c()Lowm;

    move-result-object v4

    invoke-virtual {v4}, Lowm;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lpfq;->c:Lerpc;

    iget-object v0, p1, Loww;->c:Losd;

    invoke-interface {p0, v0, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
