.class abstract Labps;
.super Labpt;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Labpt;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected abstract b(Labqd;)Z
.end method

.method public final e(Labqf;)Z
    .locals 3

    iget-object p1, p1, Labqf;->v:Labqe;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "input"

    iget-object v2, p1, Labqe;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Labqe;->b:Lerfs;

    move v1, v0

    :cond_1
    move-object v2, p1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqd;

    invoke-virtual {p0, v2}, Labps;->b(Labqd;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
