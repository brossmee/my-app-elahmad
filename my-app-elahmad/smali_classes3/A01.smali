.class public final LA01;
.super LyU0;


# instance fields
.field public d:I

.field public final e:I

.field public final synthetic f:LJ01;


# direct methods
.method public constructor <init>(LJ01;)V
    .locals 1

    iput-object p1, p0, LA01;->f:LJ01;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LyU0;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, LA01;->d:I

    invoke-virtual {p1}, LJ01;->i()I

    move-result p1

    iput p1, p0, LA01;->e:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, LA01;->d:I

    iget v1, p0, LA01;->e:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA01;->d:I

    iget-object v1, p0, LA01;->f:LJ01;

    invoke-virtual {v1, v0}, LJ01;->g(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LA01;->d:I

    iget v1, p0, LA01;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
