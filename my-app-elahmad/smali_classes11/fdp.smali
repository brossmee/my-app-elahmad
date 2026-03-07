.class public final Lfdp;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfeu;

.field public b:Lfdq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfeu;

    sget-object v1, Lexr;->a:Lexq;

    sget-wide v2, Lezd;->a:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lfeu;-><init>(Lexq;JLezd;)V

    iput-object v0, p0, Lfdp;->a:Lfeu;

    new-instance v1, Lfdq;

    iget-object v2, v0, Lfeu;->b:Lexq;

    iget-wide v3, v0, Lfeu;->c:J

    invoke-direct {v1, v2, v3, v4}, Lfdq;-><init>(Lexq;J)V

    iput-object v1, p0, Lfdp;->b:Lfdq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lfeu;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfdm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lfdp;->b:Lfdq;

    invoke-interface {v4, v3}, Lfdm;->a(Lfdq;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lfdp;->b:Lfdq;

    new-instance v1, Lexq;

    invoke-virtual {p1}, Lfdq;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lexq;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lfdp;->b:Lfdq;

    invoke-virtual {p1}, Lfdq;->d()J

    move-result-wide v2

    new-instance p1, Lezd;

    invoke-direct {p1, v2, v3}, Lezd;-><init>(J)V

    iget-object v4, p0, Lfdp;->a:Lfeu;

    iget-wide v4, v4, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->j(J)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Lezd;->b:J

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Lezd;->c(J)I

    move-result p1

    invoke-static {v2, v3}, Lezd;->d(J)I

    move-result v0

    invoke-static {p1, v0}, Leze;->a(II)J

    move-result-wide v2

    :goto_2
    iget-object p1, p0, Lfdp;->b:Lfdq;

    invoke-virtual {p1}, Lfdq;->e()Lezd;

    move-result-object p1

    new-instance v0, Lfeu;

    invoke-direct {v0, v1, v2, v3, p1}, Lfeu;-><init>(Lexq;JLezd;)V

    iput-object v0, p0, Lfdp;->a:Lfeu;

    return-object v0

    :catch_2
    move-exception v1

    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lfdp;->b:Lfdq;

    invoke-virtual {v5}, Lfdq;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lfdp;->b:Lfdq;

    invoke-virtual {v5}, Lfdq;->e()Lezd;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfdp;->b:Lfdq;

    invoke-virtual {p0}, Lfdq;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lezd;->f(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "):"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Lfdo;

    invoke-direct {p0, v0}, Lfdo;-><init>(Lfdm;)V

    const/16 v0, 0x3c

    invoke-static {p1, v3, p0, v0}, Lggbt;->aq(Ljava/lang/Iterable;Ljava/lang/Appendable;Lggfj;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
