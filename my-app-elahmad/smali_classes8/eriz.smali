.class final Leriz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:Ljava/util/Set;

.field b:Lerjb;

.field c:Lerjb;

.field d:I

.field final synthetic e:Lerje;


# direct methods
.method public constructor <init>(Lerje;)V
    .locals 1

    iput-object p1, p0, Leriz;->e:Lerje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lerag;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Leriz;->a:Ljava/util/Set;

    iget-object v0, p1, Lerje;->a:Lerjb;

    iput-object v0, p0, Leriz;->b:Lerjb;

    iget p1, p1, Lerje;->e:I

    iput p1, p0, Leriz;->d:I

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Leriz;->e:Lerje;

    iget v0, v0, Lerje;->e:I

    iget p0, p0, Leriz;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    invoke-direct {p0}, Leriz;->a()V

    iget-object p0, p0, Leriz;->b:Lerjb;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Leriz;->a()V

    iget-object v0, p0, Leriz;->b:Lerjb;

    if-eqz v0, :cond_2

    iput-object v0, p0, Leriz;->c:Lerjb;

    iget-object v1, p0, Leriz;->a:Ljava/util/Set;

    iget-object v0, v0, Lerjb;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Leriz;->b:Lerjb;

    iget-object v0, v0, Lerjb;->c:Lerjb;

    iput-object v0, p0, Leriz;->b:Lerjb;

    if-eqz v0, :cond_1

    iget-object v1, p0, Leriz;->a:Ljava/util/Set;

    iget-object v0, v0, Lerjb;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Leriz;->c:Lerjb;

    iget-object p0, p0, Lerjb;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    invoke-direct {p0}, Leriz;->a()V

    iget-object v0, p0, Leriz;->c:Lerjb;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Leriz;->c:Lerjb;

    iget-object v0, v0, Lerjb;->a:Ljava/lang/Object;

    iget-object v1, p0, Leriz;->e:Lerje;

    invoke-virtual {v1, v0}, Lerje;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Leriz;->c:Lerjb;

    iget-object v0, p0, Leriz;->e:Lerje;

    iget v0, v0, Lerje;->e:I

    iput v0, p0, Leriz;->d:I

    return-void
.end method
