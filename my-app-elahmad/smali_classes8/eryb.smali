.class public final Leryb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Leqty;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lerya;

    invoke-direct {v0, p1}, Lerya;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leryb;->a:Ljava/util/List;

    iput-object v0, p0, Leryb;->b:Leqty;

    return-void
.end method


# virtual methods
.method public final a()Lerxz;
    .locals 1

    iget-object v0, p0, Leryb;->a:Ljava/util/List;

    iget p0, p0, Leryb;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerxz;

    return-object p0
.end method

.method public final b(Lerxp;)V
    .locals 1

    iget-object v0, p0, Leryb;->b:Leqty;

    invoke-interface {v0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Leryb;->c:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Leryb;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Leryb;->a:Ljava/util/List;

    iget p0, p0, Leryb;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Leryb;->a:Ljava/util/List;

    iget v1, p0, Leryb;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, Leryb;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leryb;->c:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Leryb;->c:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leryb;->c:I

    :cond_0
    return-void
.end method
