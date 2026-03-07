.class final Lm/cze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Lm/cwh;


# direct methods
.method public constructor <init>(Lm/cwk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lm/czf;

    if-eqz v0, :cond_0

    check-cast p1, Lm/czf;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lm/czf;->g:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lm/cze;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/czf;->e:Lm/cwk;

    invoke-direct {p0, p1}, Lm/cze;->b(Lm/cwk;)Lm/cwh;

    move-result-object p1

    iput-object p1, p0, Lm/cze;->b:Lm/cwh;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/cze;->a:Ljava/util/ArrayDeque;

    check-cast p1, Lm/cwh;

    iput-object p1, p0, Lm/cze;->b:Lm/cwh;

    return-void
.end method

.method private final b(Lm/cwk;)Lm/cwh;
    .locals 1

    :goto_0
    instance-of v0, p1, Lm/czf;

    if-eqz v0, :cond_0

    check-cast p1, Lm/czf;

    iget-object v0, p0, Lm/cze;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    sget v0, Lm/czf;->h:I

    iget-object p1, p1, Lm/czf;->e:Lm/cwk;

    goto :goto_0

    :cond_0
    check-cast p1, Lm/cwh;

    return-object p1
.end method


# virtual methods
.method public final a()Lm/cwh;
    .locals 3

    iget-object v0, p0, Lm/cze;->b:Lm/cwh;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, Lm/cze;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/cze;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/czf;

    sget v2, Lm/czf;->h:I

    iget-object v1, v1, Lm/czf;->f:Lm/cwk;

    invoke-direct {p0, v1}, Lm/cze;->b(Lm/cwk;)Lm/cwh;

    move-result-object v2

    invoke-virtual {v2}, Lm/cwk;->w()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    :goto_0
    iput-object v2, p0, Lm/cze;->b:Lm/cwh;

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lm/cze;->b:Lm/cwh;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/cze;->a()Lm/cwh;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
