.class final Lalso;
.super Lerut;


# instance fields
.field private final a:Lerts;

.field private final b:Lalsp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lerts;Lalsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lerut;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lalso;->a:Lerts;

    iput-object p3, p0, Lalso;->b:Lalsp;

    return-void
.end method


# virtual methods
.method public final b(Lertp;)V
    .locals 6

    iget-object v0, p0, Lalso;->b:Lalsp;

    check-cast v0, Lalsq;

    iget-object v1, v0, Lalsq;->b:Lfnqf;

    invoke-virtual {p0}, Lerut;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lfnqf;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lalsq;->b:Lfnqf;

    iget-object v0, v0, Lfnqf;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnqe;

    sget-object v3, Lamks;->a:Lamks;

    iget v4, v1, Lfnqe;->b:I

    invoke-static {v4}, Lamks;->b(I)Lamks;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v3, v4}, Lamks;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lertp;->c()Lertw;

    move-result-object v3

    sget-object v4, Lamuu;->a:Lerst;

    invoke-virtual {v3, v4}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget v4, v1, Lfnqe;->b:I

    invoke-static {v4}, Lamks;->b(I)Lamks;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lamks;->a:Lamks;

    :cond_4
    invoke-virtual {v4}, Lamks;->a()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_1

    :goto_0
    iget-object v3, v1, Lfnqe;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lertp;->c()Lertw;

    move-result-object v3

    sget-object v4, Lertj;->a:Lerst;

    invoke-virtual {v3, v4}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    iget-object v4, v1, Lfnqe;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_1
    iget-object v3, v1, Lfnqe;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Lertp;->d()Lerus;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Lertp;->d()Lerus;

    move-result-object v3

    iget-object v3, v3, Lerus;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Lertp;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v4, v1, Lfnqe;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_3
    sget-object v3, Lfnqd;->a:Lfnqd;

    iget v4, v1, Lfnqe;->e:I

    invoke-static {v4}, Lfnqd;->b(I)Lfnqd;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v3

    :cond_b
    invoke-virtual {v3, v4}, Lfnqd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v3

    iget v1, v1, Lfnqe;->e:I

    invoke-static {v1}, Lfnqd;->b(I)Lfnqd;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lfnqd;->a:Lfnqd;

    :cond_d
    sget-object v4, Lalsq;->a:Lergd;

    sget-object v5, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    invoke-virtual {v4, v1, v5}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/logging/Level;

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    if-ge v3, v1, :cond_1

    :goto_4
    return-void

    :cond_e
    :goto_5
    iget-object p0, p0, Lalso;->a:Lerts;

    invoke-virtual {p0, p1}, Lerts;->b(Lertp;)V

    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lalso;->a:Lerts;

    invoke-virtual {p0, p1}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method
