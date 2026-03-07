.class final Lpga;
.super Loxs;


# instance fields
.field private final a:Lopm;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lopm;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SyncServerInterestRecordsOperation"

    const-string v3, "WriteInterestRecord"

    invoke-direct {p0, v2, v3, v1}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpga;->a:Lopm;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lpga;->b:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxb;

    iget-object v1, p0, Lpga;->b:Ljava/util/ArrayList;

    new-instance v2, Lpfz;

    iget v3, p1, Loxb;->e:I

    invoke-direct {v2, p1, v3}, Lpfz;-><init>(Loxb;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    invoke-super {p0, p1}, Loxs;->d(I)V

    iget-object p0, p0, Lpga;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfz;

    iget-object v1, v1, Lpfz;->a:Loxb;

    const/4 v2, 0x1

    iput v2, v1, Loxb;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->W()Lpfn;

    move-result-object p0

    invoke-static {}, Lfwxd;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpfn;->i(J)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lfmlg;

    iget-object v0, p1, Lfmlg;->d:Lfnbo;

    const/4 v1, 0x0

    new-array v2, v1, [Lfmju;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmju;

    iget-object v2, p1, Lfmlg;->c:Lfnbo;

    iget-object p1, p1, Lfmlg;->b:Lfmko;

    if-nez p1, :cond_0

    sget-object p1, Lfmko;->a:Lfmko;

    :cond_0
    iget-object p1, p1, Lfmko;->c:Lfmjv;

    if-nez p1, :cond_1

    sget-object p1, Lfmjv;->a:Lfmjv;

    :cond_1
    iget-object v3, p0, Lpga;->a:Lopm;

    const/16 v4, 0xb

    invoke-static {v3, v0, v2, p1, v4}, Lpfj;->a(Lopm;[Lfmju;Ljava/util/List;Lfmjv;I)V

    iget-object p0, p0, Lpga;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfz;

    iget-object v2, v0, Lpfz;->a:Loxb;

    iget v0, v0, Lpfz;->b:I

    iput v0, v2, Loxb;->f:I

    const/4 v0, 0x1

    iput v0, v2, Loxb;->e:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
