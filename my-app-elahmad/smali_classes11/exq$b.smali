.class public final Lexq$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lexq$b;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lexq$b;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lexq$b;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lexq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lexq$b;-><init>([B)V

    invoke-virtual {p0, p1}, Lexq$b;->e(Lexq;)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lexq$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Leyr;)I
    .locals 4

    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    new-instance v1, Lexq$b$a;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p1, v0, v2, v3}, Lexq$b$a;-><init>(Ljava/lang/Object;III)V

    iget-object p1, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Lexq$b;->h(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 10

    instance-of v0, p1, Lexq;

    if-eqz v0, :cond_6

    check-cast p1, Lexq;

    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    iget-object v1, p1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, Lexr;->a:Lexq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lexq;->a:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    iget-object p1, p1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p3, p1, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    move p2, v1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget v6, v5, Lexq$c;->b:I

    iget v7, v5, Lexq$c;->c:I

    invoke-static {p2, p3, v6, v7}, Lexr;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lexq$c;->d:Ljava/lang/String;

    iget-object v7, v5, Lexq$c;->a:Ljava/lang/Object;

    check-cast v7, Lexq$a;

    iget v8, v5, Lexq$c;->b:I

    invoke-static {v8, p2, p3}, Lgghy;->h(III)I

    move-result v8

    sub-int/2addr v8, p2

    iget v5, v5, Lexq$c;->c:I

    invoke-static {v5, p2, p3}, Lgghy;->h(III)I

    move-result v5

    sub-int/2addr v5, p2

    new-instance v9, Lexq$c;

    invoke-direct {v9, v7, v8, v5, v6}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lexq$c;

    iget-object p3, p0, Lexq$b;->c:Ljava/util/List;

    iget-object v3, p2, Lexq$c;->a:Ljava/lang/Object;

    iget v4, p2, Lexq$c;->b:I

    add-int/2addr v4, v2

    iget v5, p2, Lexq$c;->c:I

    add-int/2addr v5, v2

    iget-object p2, p2, Lexq$c;->d:Ljava/lang/String;

    new-instance v6, Lexq$b$a;

    invoke-direct {v6, v3, v4, v5, p2}, Lexq$b$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_7
    return-object p0
.end method

.method public final b()Lexq;
    .locals 7

    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$b$a;

    iget-object v6, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lexq$b$a;->a(I)Lexq$c;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lexq;

    invoke-direct {p0, v0, v1}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    new-instance v0, Lexq$b$a;

    new-instance v1, Leyu;

    invoke-direct {v1, p2}, Leyu;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p3, p4, p1}, Lexq$b$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object p0, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Leyr;II)V
    .locals 2

    new-instance v0, Lexq$b$a;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, p3, v1}, Lexq$b$a;-><init>(Ljava/lang/Object;III)V

    iget-object p0, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lexq;)V
    .locals 9

    iget-object v0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lexq;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexq$c;

    iget-object v4, p0, Lexq$b;->c:Ljava/util/List;

    iget-object v5, v3, Lexq$c;->a:Ljava/lang/Object;

    iget v6, v3, Lexq$c;->b:I

    add-int/2addr v6, v1

    iget v7, v3, Lexq$c;->c:I

    add-int/2addr v7, v1

    iget-object v3, v3, Lexq$c;->d:Ljava/lang/String;

    new-instance v8, Lexq$b$a;

    invoke-direct {v8, v5, v6, v7, v3}, Lexq$b$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v0, p1, :cond_1

    iget-object v0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexq$b$a;

    iget-object v1, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iput v1, v0, Lexq$b$a;->a:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Nothing to pop."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be less than "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lexq$b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p1, Lexq;

    if-eqz v0, :cond_0

    check-cast p1, Lexq;

    invoke-virtual {p0, p1}, Lexq$b;->e(Lexq;)V

    return-void

    :cond_0
    iget-object p0, p0, Lexq$b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method
