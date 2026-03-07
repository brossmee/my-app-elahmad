.class final Laknd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Laknc;

.field public final f:Laknb;


# direct methods
.method public constructor <init>(Laknb;IILakig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laknd;->e:Laknc;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lamdo;->b(Z)V

    if-ltz p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lamdo;->b(Z)V

    const/4 v2, 0x7

    if-lt p3, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, Lamdo;->b(Z)V

    add-int v2, p2, p3

    invoke-virtual {p1}, Laknb;->c()I

    move-result v3

    if-gt v2, v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-static {v3}, Lamdo;->b(Z)V

    invoke-static {p2}, Lakid;->b(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    if-gt v3, p3, :cond_4

    move p3, v0

    goto :goto_4

    :cond_4
    move p3, v1

    :goto_4
    invoke-static {p3}, Lamdo;->b(Z)V

    if-eqz p4, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Laknd;->f:Laknb;

    invoke-static {p2}, Lakid;->a(I)I

    move-result p1

    iput p1, p0, Laknd;->a:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Laknd;->b:I

    iput v2, p0, Laknd;->c:I

    sget p1, Lakmp;->ai:I

    iput p1, p0, Laknd;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Laknd;->f:Laknb;

    iget p0, p0, Laknd;->a:I

    invoke-virtual {v0, p0}, Laknb;->b(I)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Lakke;

    const-string v0, "block count is not valid"

    invoke-direct {p0, v0}, Lakke;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Laknd;->f:Laknb;

    invoke-virtual {v0, p1}, Laknb;->a(I)B

    move-result v0

    if-lez v0, :cond_1

    const/16 v1, 0x40

    if-gt v0, v1, :cond_1

    add-int/2addr p1, v0

    iget v1, p0, Laknd;->d:I

    iget p0, p0, Laknd;->c:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lakid;->a(I)I

    move-result p1

    add-int/2addr p1, v1

    if-gt p1, p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Lakke;

    const-string p1, "source length is out of bounds"

    invoke-direct {p0, p1}, Lakke;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lakke;

    const-string p1, "source length is not valid"

    invoke-direct {p0, p1}, Lakke;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lamdo;->b(Z)V

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Laknd;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Laknd;->c:I

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Lamdo;->b(Z)V

    invoke-virtual {p0, p1}, Laknd;->b(I)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v0, p1, :cond_2

    iget-object v3, p0, Laknd;->f:Laknb;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v2}, Laknb;->a(I)B

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    move v2, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
