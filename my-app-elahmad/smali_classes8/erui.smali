.class final Lerui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Leruj;

.field private b:I


# direct methods
.method public constructor <init>(Leruj;)V
    .locals 0

    iput-object p1, p0, Lerui;->a:Leruj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lerui;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lerui;->b:I

    iget-object p0, p0, Lerui;->a:Leruj;

    iget-object p0, p0, Leruj;->a:Lerul;

    iget p0, p0, Lerul;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lerui;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lerui;->b:I

    iget-object p0, p0, Lerui;->a:Leruj;

    iget-object p0, p0, Leruj;->a:Lerul;

    iget-object v1, p0, Lerul;->a:[I

    aget v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, Lerul;->e(I)Lerst;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
