.class final Lernq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Lernm;

.field private final b:Ljava/util/Iterator;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Lernn;


# direct methods
.method public constructor <init>(Lernm;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lernq;->a:Lernm;

    iput-object p2, p0, Lernq;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lernq;->c:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lernq;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lernq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lernq;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lernq;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lernn;

    iput-object v0, p0, Lernq;->f:Lernn;

    invoke-virtual {v0}, Lernn;->a()I

    move-result v0

    iput v0, p0, Lernq;->d:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lernq;->c:I

    const v0, 0x1

    iput-boolean v0, p0, Lernq;->e:Z

    iget-object p0, p0, Lernq;->f:Lernn;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lernn;

    iget-object p0, p0, Lernn;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Lernq;->e:Z

    invoke-static {v0}, Lerbv;->b(Z)V

    iget v0, p0, Lernq;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lernq;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lernq;->a:Lernm;

    iget-object v1, p0, Lernq;->f:Lernn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lernn;

    iget-object v1, v1, Lernn;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lernm;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lernq;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lernq;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lernq;->e:Z

    return-void
.end method
