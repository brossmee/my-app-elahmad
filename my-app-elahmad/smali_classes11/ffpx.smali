.class public final synthetic Lffpx;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;

.field public final synthetic b:Ljava/io/PrintWriter;


# direct methods
.method public synthetic constructor <init>(Lffqq;Ljava/io/PrintWriter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffpx;->a:Lffqq;

    iput-object p2, p0, Lffpx;->b:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object p1

    new-instance p2, Lffqe;

    invoke-direct {p2}, Lffqe;-><init>()V

    iget-object v0, p0, Lffpx;->a:Lffqq;

    invoke-virtual {v0, p1, p2}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbrqd;

    iget-object p0, p0, Lffpx;->b:Ljava/io/PrintWriter;

    if-nez p1, :cond_0

    const-string p1, "TileStatsProto unparsable, "

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void

    :cond_0
    iget p2, p1, Lbrqd;->e:I

    int-to-float v0, p2

    iget v1, p1, Lbrqd;->d:I

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-nez v0, :cond_2

    if-lez p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-wide p1, p1, Lbrqd;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "0x%x:%d, "

    invoke-virtual {p0, p2, p1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    return-void
.end method
