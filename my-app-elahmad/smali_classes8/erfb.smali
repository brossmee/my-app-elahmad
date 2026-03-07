.class public final Lerfb;
.super Lerfz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerfz;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lerfz;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lerfd;
    .locals 3

    iget v0, p0, Lerfb;->c:I

    if-nez v0, :cond_0

    sget-object p0, Leroj;->a:Leroj;

    return-object p0

    :cond_0
    iget-object v1, p0, Lerfb;->a:Ljava/util/Comparator;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lerfb;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lerfb;->b:[Ljava/lang/Object;

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lerfb;->b:[Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lerfb;->b:[Ljava/lang/Object;

    iget v1, p0, Lerfb;->c:I

    iget-object v2, p0, Lerfb;->a:Ljava/util/Comparator;

    invoke-static {v0, v1, v2}, Lerfb;->h([Ljava/lang/Object;ILjava/util/Comparator;)V

    :cond_2
    const v0, 0x1

    iput-boolean v0, p0, Lerfb;->d:Z

    new-instance v0, Leroj;

    iget-object v1, p0, Lerfb;->b:[Ljava/lang/Object;

    iget p0, p0, Lerfb;->c:I

    invoke-direct {v0, v1, p0}, Leroj;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge synthetic b()Lergd;
    .locals 0

    invoke-virtual {p0}, Lerfb;->a()Lerfd;

    move-result-object p0

    return-object p0
.end method

.method final c(Lerfz;)V
    .locals 0

    invoke-super {p0, p1}, Lerfz;->k(Lerfz;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1}, Lerfz;->l(Ljava/lang/Iterable;)V

    return-void
.end method
