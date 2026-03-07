.class final Leryl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field private b:Lerym;

.field private c:I


# direct methods
.method public strictfp constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Leryl;->a:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerym;

    iput-object p1, p0, Leryl;->b:Lerym;

    const/4 p1, 0x0

    iput p1, p0, Leryl;->c:I

    return-void
.end method


# virtual methods
.method public final strictfp hasNext()Z
    .locals 2

    iget v0, p0, Leryl;->c:I

    iget-object v1, p0, Leryl;->b:Lerym;

    iget v1, v1, Lerym;->b:I

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Leryl;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Leryl;->c:I

    iget-object v1, p0, Leryl;->b:Lerym;

    iget v1, v1, Lerym;->b:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v2

    iput v0, p0, Leryl;->c:I

    goto :goto_0

    :cond_0
    iput v2, p0, Leryl;->c:I

    iget-object v0, p0, Leryl;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerym;

    iput-object v0, p0, Leryl;->b:Lerym;

    :goto_0
    iget-object p0, p0, Leryl;->b:Lerym;

    iget p0, p0, Lerym;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
