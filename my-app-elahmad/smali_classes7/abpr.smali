.class public final Labpr;
.super Labpt;


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0, p1}, Labpt;-><init>(I)V

    iput p2, p0, Labpr;->b:I

    iput p3, p0, Labpr;->c:I

    return-void
.end method


# virtual methods
.method public final e(Labqf;)Z
    .locals 6

    iget-object v0, p1, Labqf;->v:Labqe;

    iget p1, p1, Labqf;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Labqe;->b:Lerfs;

    if-eqz v0, :cond_1

    move v2, v1

    :goto_0
    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqd;

    iget-object v4, v3, Labqd;->a:Ljava/lang/String;

    const-string v5, "maxlength"

    invoke-static {v4, v5}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    iget-object p1, v3, Labqd;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return v1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget v0, p0, Labpr;->c:I

    if-gt p1, v0, :cond_2

    iget p0, p0, Labpr;->b:I

    if-lt p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
