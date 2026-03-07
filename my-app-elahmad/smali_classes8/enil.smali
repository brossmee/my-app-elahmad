.class public final Lenil;
.super Ljava/lang/Object;

# interfaces
.implements Lenio;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/ArrayList;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:Z


# direct methods
.method public constructor <init>(Lflan;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lflan;->d:Z

    iput-boolean v0, p0, Lenil;->b:Z

    iget-boolean v0, p1, Lflan;->e:Z

    iput-boolean v0, p0, Lenil;->c:Z

    iget-object v0, p1, Lflan;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    new-array v1, v0, [C

    new-array v2, v0, [C

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v5, p1, Lflan;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflam;

    iget-object v6, v5, Lflam;->b:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v1, v4

    iget-boolean v6, p0, Lenil;->b:Z

    if-eqz v6, :cond_0

    iget-object v5, v5, Lflam;->c:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x7e

    :goto_1
    aput-char v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lflan;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v4, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, p0, Lenil;->d:Ljava/util/ArrayList;

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_4

    move v6, v3

    :goto_3
    if-ge v6, v0, :cond_3

    aget-char v7, p1, v5

    aget-char v8, v1, v6

    if-ne v7, v8, :cond_2

    aget-char v6, v2, v6

    aput-char v6, p1, v5

    iget-object v6, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The template formatting scheme must contain at least one input character"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lenil;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final b(Lenip;)V
    .locals 5

    iget v0, p1, Lenip;->b:I

    iget-object v1, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lenil;->e:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget-object v3, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lenil;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget v3, p1, Lenip;->b:I

    if-le v3, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    :goto_1
    iput-object v1, p0, Lenil;->e:Ljava/lang/CharSequence;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_2
    iget-object p0, p0, Lenil;->e:Ljava/lang/CharSequence;

    iput-object p0, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Lenip;->b:I

    return-void
.end method

.method public final c(Lenip;Z)V
    .locals 7

    iget-object v0, p0, Lenil;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lenip;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lenil;->g:Z

    if-eq v0, p2, :cond_8

    :cond_0
    iget-object v0, p1, Lenip;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lenil;->e:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lenil;->c:Z

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lenil;->g:Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lenil;->g:Z

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lenil;->f:Ljava/lang/CharSequence;

    goto/16 :goto_5

    :cond_2
    iget-object p2, p0, Lenil;->a:Ljava/lang/String;

    iget-object v0, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_5

    iget-object v5, p0, Lenil;->e:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v3, v5, :cond_3

    iget-boolean v0, p0, Lenil;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-char v5, p2, v5

    iget-object v6, p0, Lenil;->e:Ljava/lang/CharSequence;

    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_4

    iget-object v4, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lenil;->e:Ljava/lang/CharSequence;

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    aput-char v5, p2, v4

    move v4, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lenil;->g:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lenil;->f:Ljava/lang/CharSequence;

    :cond_8
    :goto_5
    iget-object p2, p0, Lenil;->f:Ljava/lang/CharSequence;

    iput-object p2, p1, Lenip;->a:Ljava/lang/CharSequence;

    iget v0, p1, Lenip;->b:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    iget-object p2, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_a

    iget-object p2, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lenil;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lenil;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v1

    iget-object p0, p0, Lenil;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_6
    iput v2, p1, Lenip;->b:I

    return-void
.end method
