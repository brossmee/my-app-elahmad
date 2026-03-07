.class public final Lesem;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqtm;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lerhf;

.field public static final d:Ljava/util/Map;

.field public static final e:Leqtm;

.field public static final f:Lesdw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, " \t\u000c\u200b\r\n"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lesem;->a:Leqtm;

    sget-object v0, Lesdx;->g:Lesdw;

    sput-object v0, Lesem;->f:Lesdw;

    const-string v0, "\\& \\#? [0-9a-zA-Z]{0,8} $"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lesem;->b:Ljava/util/regex/Pattern;

    sget-object v0, Lesdx;->e:Lesdv;

    sget-object v1, Lesdx;->f:Lesdv;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lesem;->c:Lerhf;

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesdv;

    iget-object v3, v2, Lesdv;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[ \\t\\n\\r\\f]*>"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lesem;->d:Ljava/util/Map;

    const-string v0, "\"\'"

    invoke-static {v0}, Leqtm;->n(Ljava/lang/CharSequence;)Leqtm;

    move-result-object v0

    sput-object v0, Lesem;->e:Leqtm;

    return-void
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lesem;->a:Leqtm;

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Leqtm;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :cond_1
    return p0
.end method

.method public static final b(Ljava/util/List;)Lesee;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesed;

    instance-of v0, p0, Lesee;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Lesee;

    :goto_1
    if-eqz p0, :cond_3

    sget-object v0, Lesem;->c:Lerhf;

    iget-object v2, p0, Lesee;->a:Lesdv;

    invoke-virtual {v0, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static final c(Ljava/lang/String;Ljava/util/HashMap;)Lesdv;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesdv;

    if-nez v0, :cond_0

    new-instance v0, Lesdv;

    invoke-direct {v0}, Lesdv;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lesdv;->k:I

    iput v1, v0, Lesdv;->l:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v2}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v2

    iput-object v2, v0, Lesdv;->f:Lerhf;

    new-array v2, v1, [Lesdt;

    invoke-static {v2}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v2

    iput-object v2, v0, Lesdv;->g:Lerhf;

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    iput-object v2, v0, Lesdv;->h:Lerfs;

    sget-object v2, Lesds;->a:Lesds;

    iput-object v2, v0, Lesdv;->i:Lesds;

    sget-object v2, Lesds;->a:Lesds;

    iput-object v2, v0, Lesdv;->j:Lesds;

    iput-boolean v1, v0, Lesdv;->d:Z

    sget-object v2, Lesdu;->c:Lesdu;

    iput-object v2, v0, Lesdv;->e:Lesdu;

    invoke-static {v0}, Lesdp;->a(Lesdv;)V

    iput v1, v0, Lesdv;->b:I

    sget-object v1, Lesdr;->a:Lesdr;

    const-string v2, "ConstraintList cannot be null, useConstraintList.EMPTY_CONSTRAINT_LIST instead."

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lesdr;->a:Lesdr;

    invoke-static {v1}, Lesdq;->a(Lesdr;)V

    sget-object v1, Lesdr;->a:Lesdr;

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lesdr;->a:Lesdr;

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lesdr;

    invoke-static {}, Lesdt;->values()[Lesdt;

    move-result-object v2

    invoke-static {v2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v2

    sget-object v3, Lerok;->a:Lerfs;

    invoke-direct {v1, v2, v3}, Lesdr;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lesdq;->a(Lesdr;)V

    new-instance v1, Lesds;

    invoke-direct {v1}, Lesds;-><init>()V

    const/4 v2, 0x2

    iput v2, v0, Lesdv;->l:I

    invoke-static {v0}, Lesdp;->a(Lesdv;)V

    iput-object v1, v0, Lesdv;->i:Lesds;

    iput-object p0, v0, Lesdv;->a:Ljava/lang/String;

    iget-object v1, v0, Lesdv;->a:Ljava/lang/String;

    const-string v2, "Cannot build an element with an empty or null name."

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lesdv;

    invoke-direct {v1}, Lesdv;-><init>()V

    iget-object v2, v0, Lesdv;->a:Ljava/lang/String;

    iput-object v2, v1, Lesdv;->a:Ljava/lang/String;

    iget v2, v0, Lesdv;->b:I

    iput v2, v1, Lesdv;->b:I

    iget-boolean v2, v0, Lesdv;->c:Z

    iput-boolean v2, v1, Lesdv;->c:Z

    iget-boolean v2, v0, Lesdv;->d:Z

    iput-boolean v2, v1, Lesdv;->d:Z

    iget-object v2, v0, Lesdv;->e:Lesdu;

    iput-object v2, v1, Lesdv;->e:Lesdu;

    iget v2, v0, Lesdv;->k:I

    iput v2, v1, Lesdv;->k:I

    iget v2, v0, Lesdv;->l:I

    iput v2, v1, Lesdv;->l:I

    iget-object v2, v0, Lesdv;->f:Lerhf;

    iput-object v2, v1, Lesdv;->f:Lerhf;

    iget-object v2, v0, Lesdv;->g:Lerhf;

    iput-object v2, v1, Lesdv;->g:Lerhf;

    iget-object v2, v0, Lesdv;->i:Lesds;

    iput-object v2, v1, Lesdv;->i:Lesds;

    iget-object v2, v0, Lesdv;->h:Lerfs;

    iput-object v2, v1, Lesdv;->h:Lerfs;

    iget-object v2, v0, Lesdv;->j:Lesds;

    iput-object v2, v1, Lesdv;->j:Lesds;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final d(Lesdv;IILjava/lang/String;Ljava/util/List;Lequn;)V
    .locals 4

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lequr;->a(Z)V

    if-ge p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Leseb;

    invoke-direct {v0, p0, p3}, Leseb;-><init>(Lesdv;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p4, p5}, Lesem;->e(Lesed;IILjava/util/List;Lequn;)V

    return-void
.end method

.method public static final e(Lesed;IILjava/util/List;Lequn;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x1

    invoke-static {p3}, Lequr;->a(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object p1

    check-cast p4, Leqva;

    iget-object p2, p4, Leqva;->a:Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/util/LinkedList;Ljava/util/List;Lequn;)V
    .locals 7

    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesed;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, Lequr;->a(Z)V

    check-cast p2, Leqva;

    iget-object v0, p2, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    iget-object v1, p2, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerob;

    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leseg;

    invoke-virtual {v5}, Leseg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    iget-object v5, v5, Leseg;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leseg;

    iget-object v6, p2, Leqva;->a:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Leseg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Leseg;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-lez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Leseh;

    invoke-direct {v3, v2, p0}, Leseh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object p0, p2, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lerob;->o()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v1}, Lerob;->p()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lerob;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final g(IILjava/lang/String;Ljava/util/List;Lequn;)I
    .locals 3

    add-int/lit8 v0, p0, 0x2

    const-string v1, ">"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 p1, v1, 0x1

    move v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-ne p1, v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    :cond_1
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "<!--"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-->"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lesea;

    invoke-direct {p2, p1}, Lesea;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0, v1, p3, p4}, Lesem;->e(Lesed;IILjava/util/List;Lequn;)V

    return v1
.end method
