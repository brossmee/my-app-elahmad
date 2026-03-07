.class public final Laed;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laed;->b:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Laed;->c:I

    const/4 v0, 0x0

    iput v0, p0, Laed;->d:I

    iput v0, p0, Laed;->e:I

    iput v0, p0, Laed;->f:I

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laed;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laee;
    .locals 15

    iget v0, p0, Laed;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Laed;->d:I

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    invoke-static {v0, v3}, Lfuj;->d(ZLjava/lang/String;)V

    goto :goto_2

    :cond_1
    iget v0, p0, Laed;->d:I

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v3, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    invoke-static {v0, v3}, Lfuj;->d(ZLjava/lang/String;)V

    :goto_2
    iget v0, p0, Laed;->f:I

    if-ne v0, v2, :cond_4

    iget v0, p0, Laed;->c:I

    if-eq v0, v2, :cond_3

    move v1, v2

    :cond_3
    const-string v0, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    invoke-static {v1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "Cannot set deletion propagation without setting a joinable value type"

    invoke-static {v2, v0}, Lfuj;->d(ZLjava/lang/String;)V

    :goto_3
    new-instance v0, Laig;

    iget v1, p0, Laed;->d:I

    iget v2, p0, Laed;->e:I

    invoke-direct {v0, v1, v2}, Laig;-><init>(II)V

    new-instance v1, Laif;

    iget v2, p0, Laed;->f:I

    invoke-direct {v1, v2}, Laif;-><init>(I)V

    iget-object v2, p0, Laed;->a:Ljava/lang/String;

    iget-object v3, p0, Laed;->b:Ljava/lang/String;

    new-instance v4, Laee;

    iget v8, p0, Laed;->c:I

    new-instance p0, Laih;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laig;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Laif;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Laih;-><init>(Ljava/lang/String;IILjava/lang/String;Laig;Laic;Laie;Laif;Ljava/lang/String;)V

    invoke-direct {v4, p0}, Laee;-><init>(Laih;)V

    return-object v4
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laed;->c:I

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "indexingType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laed;->d:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "joinableValueType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laed;->f:I

    return-void
.end method

.method public final e(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "tokenizerType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Laed;->e:I

    return-void
.end method
