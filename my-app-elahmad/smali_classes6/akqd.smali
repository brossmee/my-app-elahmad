.class public final Lakqd;
.super Ljava/util/PriorityQueue;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;J)V
    .locals 2

    iput-object p1, p0, Lakqd;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lakqd;->a:J

    iput-wide v0, p0, Lakqd;->c:J

    iput-wide p2, p0, Lakqd;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lakqd;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide p1

    iget-wide v0, p0, Lakqd;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lakqd;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lakqd;->clear()V

    iput-wide p1, p0, Lakqd;->b:J

    :cond_0
    invoke-virtual {p0}, Lakqd;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lakqd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lakqd;->b:J

    iget-wide v2, p0, Lakqd;->c:J

    invoke-virtual {p0}, Lakqd;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakqc;

    iget-wide v4, v4, Lakqc;->b:J

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lakqd;->size()I

    move-result v0

    const/16 v1, 0x5dc

    if-le v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lakqd;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqc;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lakqd;->c:J

    iget-wide v3, v0, Lakqc;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lakqd;->c:J

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-super {p0}, Ljava/util/PriorityQueue;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lakqd;->c:J

    return-void
.end method
