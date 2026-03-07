.class public final Lesek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lesek;->d:I

    iput v0, p0, Lesek;->e:I

    iput v0, p0, Lesek;->f:I

    iput v0, p0, Lesek;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesek;->h:Z

    iput-object p1, p0, Lesek;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lesek;->a:Ljava/lang/String;

    sget-object v1, Lesem;->a:Leqtm;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Leqtm;->c(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final b()Lesdy;
    .locals 5

    iget v0, p0, Lesek;->d:I

    iget v1, p0, Lesek;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    iget v0, p0, Lesek;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v4, p0, Lesek;->g:I

    if-ne v4, v1, :cond_1

    goto :goto_2

    :cond_1
    if-gt v0, v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iget v0, p0, Lesek;->d:I

    iget v1, p0, Lesek;->e:I

    iget v2, p0, Lesek;->f:I

    iget v3, p0, Lesek;->g:I

    iget-boolean p0, p0, Lesek;->h:Z

    new-instance v4, Lesdy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerob;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lerob;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-direct {v4, v0, v1, p0}, Lesdy;-><init>(Lerob;Lequn;Z)V

    return-object v4

    :cond_3
    :goto_2
    iget v0, p0, Lesek;->d:I

    iget p0, p0, Lesek;->e:I

    new-instance v1, Lesdy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lerob;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object p0

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {v1, p0, v0, v3}, Lesdy;-><init>(Lerob;Lequn;Z)V

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lesek;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lesek;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lesek;->e:I

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lesek;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lesek;->b:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lesek;->b:Ljava/lang/String;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method
