.class abstract Lm/btk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field final b:Ljava/lang/CharSequence;

.field final c:Z

.field d:I

.field e:I

.field private f:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lm/bup;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm/btk;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lm/btk;->d:I

    iget-boolean p1, p1, Lm/bup;->b:Z

    iput-boolean p1, p0, Lm/btk;->c:Z

    const p1, 0x7fffffff

    iput p1, p0, Lm/btk;->e:I

    iput-object p2, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public final hasNext()Z
    .locals 9

    iget v0, p0, Lm/btk;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/bua;->h(Z)V

    iget v0, p0, Lm/btk;->a:I

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    iput v3, p0, Lm/btk;->a:I

    iget v0, p0, Lm/btk;->d:I

    :cond_1
    :goto_1
    iget v3, p0, Lm/btk;->d:I

    const/4 v4, 0x3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    invoke-virtual {p0, v3}, Lm/btk;->b(I)I

    move-result v3

    if-ne v3, v6, :cond_2

    iget-object v3, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lm/btk;->d:I

    move v7, v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lm/btk;->a(I)I

    move-result v7

    iput v7, p0, Lm/btk;->d:I

    :goto_2
    if-ne v7, v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lm/btk;->d:I

    iget-object v3, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v7, v3, :cond_1

    iput v6, p0, Lm/btk;->d:I

    goto :goto_1

    :cond_3
    if-ge v0, v3, :cond_4

    iget-object v7, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_4
    if-ge v0, v3, :cond_5

    iget-object v7, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_5
    iget-boolean v7, p0, Lm/btk;->c:Z

    if-eqz v7, :cond_6

    if-ne v0, v3, :cond_6

    iget v0, p0, Lm/btk;->d:I

    goto :goto_1

    :cond_6
    iget v5, p0, Lm/btk;->e:I

    if-ne v5, v2, :cond_7

    iget-object v3, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v6, p0, Lm/btk;->d:I

    if-le v3, v0, :cond_8

    iget-object v5, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    add-int/lit8 v6, v3, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_3

    :cond_7
    add-int/2addr v5, v6

    iput v5, p0, Lm/btk;->e:I

    :cond_8
    :goto_3
    iget-object v5, p0, Lm/btk;->b:Ljava/lang/CharSequence;

    invoke-interface {v5, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    iput v4, p0, Lm/btk;->a:I

    :goto_4
    iput-object v5, p0, Lm/btk;->f:Ljava/lang/Object;

    iget v0, p0, Lm/btk;->a:I

    if-eq v0, v4, :cond_a

    iput v2, p0, Lm/btk;->a:I

    return v2

    :cond_a
    return v1

    :cond_b
    return v2

    :cond_c
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm/btk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lm/btk;->a:I

    iget-object v0, p0, Lm/btk;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lm/btk;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
