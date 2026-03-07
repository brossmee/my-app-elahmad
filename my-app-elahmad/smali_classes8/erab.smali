.class abstract Lerab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lerac;


# direct methods
.method public constructor <init>(Lerac;)V
    .locals 1

    iput-object p1, p0, Lerab;->e:Lerac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lerac;->a:Lernw;

    invoke-virtual {v0}, Lernw;->a()I

    move-result v0

    iput v0, p0, Lerab;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lerab;->c:I

    iget-object p1, p1, Lerac;->a:Lernw;

    iget p1, p1, Lernw;->d:I

    iput p1, p0, Lerab;->d:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lerab;->e:Lerac;

    iget-object v0, v0, Lerac;->a:Lernw;

    iget v0, v0, Lernw;->d:I

    iget p0, p0, Lerab;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    invoke-direct {p0}, Lerab;->b()V

    iget p0, p0, Lerab;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lerab;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lerab;->b:I

    invoke-virtual {p0, v0}, Lerab;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lerab;->b:I

    iput v1, p0, Lerab;->c:I

    iget-object v2, p0, Lerab;->e:Lerac;

    iget-object v2, v2, Lerac;->a:Lernw;

    invoke-virtual {v2, v1}, Lernw;->e(I)I

    move-result v1

    iput v1, p0, Lerab;->b:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 6

    invoke-direct {p0}, Lerab;->b()V

    iget v0, p0, Lerab;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lerbv;->b(Z)V

    iget-object v0, p0, Lerab;->e:Lerac;

    iget-wide v2, v0, Lerac;->b:J

    iget-object v4, v0, Lerac;->a:Lernw;

    iget v5, p0, Lerab;->c:I

    invoke-virtual {v4, v5}, Lernw;->f(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lerac;->b:J

    iget v0, p0, Lerab;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lerab;->b:I

    iput v1, p0, Lerab;->c:I

    iget-object v0, p0, Lerab;->e:Lerac;

    iget-object v0, v0, Lerac;->a:Lernw;

    iget v0, v0, Lernw;->d:I

    iput v0, p0, Lerab;->d:I

    return-void
.end method
