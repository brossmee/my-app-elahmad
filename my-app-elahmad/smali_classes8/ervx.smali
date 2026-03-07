.class public final Lervx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lervy;

.field private b:I


# direct methods
.method public constructor <init>(Lervy;)V
    .locals 0

    iput-object p1, p0, Lervx;->a:Lervy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lervx;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lervx;->a:Lervy;

    iget p0, p0, Lervx;->b:I

    invoke-virtual {v0}, Lervy;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lervx;->b:I

    iget-object v1, p0, Lervx;->a:Lervy;

    invoke-virtual {v1}, Lervy;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lervx;->a:Lervy;

    invoke-virtual {v1}, Lervy;->b()I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lervy;->b:Lervz;

    iget-object v1, v1, Lervz;->b:[Ljava/lang/Object;

    aget-object v1, v1, v2

    iput v0, p0, Lervx;->b:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
