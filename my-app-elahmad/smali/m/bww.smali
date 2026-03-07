.class final Lm/bww;
.super Lm/bwz;


# instance fields
.field private final transient a:Lm/bwz;


# direct methods
.method public constructor <init>(Lm/bwz;)V
    .locals 0

    invoke-direct {p0}, Lm/bwz;-><init>()V

    iput-object p1, p0, Lm/bww;->a:Lm/bwz;

    return-void
.end method

.method private final y(I)I
    .locals 1

    invoke-virtual {p0}, Lm/bww;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    return v0
.end method

.method private final z(I)I
    .locals 1

    invoke-virtual {p0}, Lm/bww;->size()I

    move-result v0

    sub-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->f()Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bww;->size()I

    move-result v0

    invoke-static {p1, v0}, Lm/bua;->j(II)V

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-direct {p0, p1}, Lm/bww;->y(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lm/bwz;
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    return-object v0
.end method

.method public final i(II)Lm/bwz;
    .locals 1

    invoke-virtual {p0}, Lm/bww;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lm/bua;->g(III)V

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-direct {p0, p2}, Lm/bww;->z(I)I

    move-result p2

    invoke-direct {p0, p1}, Lm/bww;->z(I)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    invoke-virtual {p1}, Lm/bwz;->h()Lm/bwz;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lm/bww;->y(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-direct {p0, p1}, Lm/bww;->y(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/bww;->a:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bwz;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
