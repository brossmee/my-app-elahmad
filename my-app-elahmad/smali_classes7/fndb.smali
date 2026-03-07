.class final Lfndb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Lfmyy;


# direct methods
.method public constructor <init>(Lfmzd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lfndd;

    if-eqz v0, :cond_0

    check-cast p1, Lfndd;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lfndd;->h:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lfndb;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lfndd;->f:Lfmzd;

    invoke-direct {p0, p1}, Lfndb;->b(Lfmzd;)Lfmyy;

    move-result-object p1

    iput-object p1, p0, Lfndb;->b:Lfmyy;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfndb;->a:Ljava/util/ArrayDeque;

    check-cast p1, Lfmyy;

    iput-object p1, p0, Lfndb;->b:Lfmyy;

    return-void
.end method

.method private final b(Lfmzd;)Lfmyy;
    .locals 1

    :goto_0
    instance-of v0, p1, Lfndd;

    if-eqz v0, :cond_0

    check-cast p1, Lfndd;

    iget-object v0, p0, Lfndb;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    sget v0, Lfndd;->i:I

    iget-object p1, p1, Lfndd;->f:Lfmzd;

    goto :goto_0

    :cond_0
    check-cast p1, Lfmyy;

    return-object p1
.end method


# virtual methods
.method public final a()Lfmyy;
    .locals 3

    iget-object v0, p0, Lfndb;->b:Lfmyy;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, Lfndb;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfndb;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfndd;

    sget v2, Lfndd;->i:I

    iget-object v1, v1, Lfndd;->g:Lfmzd;

    invoke-direct {p0, v1}, Lfndb;->b(Lfmzd;)Lfmyy;

    move-result-object v2

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    :goto_0
    iput-object v2, p0, Lfndb;->b:Lfmyy;

    return-object v0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lfndb;->b:Lfmyy;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfndb;->a()Lfmyy;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
