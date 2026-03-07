.class final Lhwz;
.super Lhxb;


# instance fields
.field public a:[I

.field public b:[J

.field public c:[D

.field public d:[Ljava/lang/String;

.field public e:[[B

.field private i:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lidl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhxb;-><init>(Lidl;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lhwz;->a:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lhwz;->b:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lhwz;->c:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lhwz;->d:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lhwz;->e:[[B

    return-void
.end method

.method private final p()Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const-string v0, "no row"

    invoke-static {p0, v0}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method private final q(II)V
    .locals 4

    iget-object v0, p0, Lhwz;->a:[I

    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr p2, v2

    const-string v3, "copyOf(this, newSize)"

    if-ge v1, p2, :cond_0

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhwz;->a:[I

    :cond_0
    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhwz;->e:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [[B

    iput-object p1, p0, Lhwz;->e:[[B

    return-void

    :cond_2
    iget-object p1, p0, Lhwz;->d:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lhwz;->d:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Lhwz;->c:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhwz;->c:[D

    return-void

    :cond_4
    iget-object p1, p0, Lhwz;->b:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhwz;->b:[J

    :cond_5
    :goto_0
    return-void
.end method

.method private final r()V
    .locals 2

    iget-object v0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhxb;->f:Lidl;

    new-instance v1, Lhwy;

    invoke-direct {v1, p0}, Lhwy;-><init>(Lhwz;)V

    invoke-interface {v0, v1}, Lidl;->a(Lidp;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lhwz;->i:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method private static final s(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lidh;->b(ILjava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->r()V

    iget-object p0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)J
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lhwz;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->r()V

    iget-object p0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lhwz;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "c.getColumnName(index)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lhwz;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "c.getString(index)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(I[B)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lhwz;->q(II)V

    iget-object v1, p0, Lhwz;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lhwz;->e:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lhwz;->q(II)V

    iget-object v1, p0, Lhwz;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lhwz;->b:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lhwz;->q(II)V

    iget-object p0, p0, Lhwz;->a:[I

    aput v0, p0, p1

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lhwz;->q(II)V

    iget-object v1, p0, Lhwz;->a:[I

    aput v0, v1, p1

    iget-object p0, p0, Lhwz;->d:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lhxb;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhxb;->n()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lhwz;->a:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lhwz;->b:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lhwz;->c:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lhwz;->d:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lhwz;->e:[[B

    invoke-virtual {p0}, Lhwz;->j()V

    :cond_0
    invoke-virtual {p0}, Lhxb;->o()V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lhxb;->n()V

    iget-object v0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhwz;->i:Landroid/database/Cursor;

    return-void
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lhwz;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->r()V

    iget-object p0, p0, Lhwz;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(I)[B
    .locals 0

    invoke-virtual {p0}, Lhxb;->n()V

    invoke-direct {p0}, Lhwz;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lhwz;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    const-string p1, "c.getBlob(index)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
