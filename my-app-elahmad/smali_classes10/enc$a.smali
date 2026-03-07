.class final Lenc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lgggy;


# instance fields
.field final synthetic a:Lenc;

.field private b:I

.field private final c:I

.field private final d:I


# direct methods
.method public synthetic constructor <init>(Lenc;II)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    move p2, v1

    :cond_0
    iget p3, p1, Lenc;->d:I

    invoke-direct {p0, p1, p2, v1, p3}, Lenc$a;-><init>(Lenc;III)V

    return-void
.end method

.method public constructor <init>(Lenc;III)V
    .locals 0

    iput-object p1, p0, Lenc$a;->a:Lenc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lenc$a;->b:I

    iput p3, p0, Lenc$a;->c:I

    iput p4, p0, Lenc$a;->d:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lenc$a;->b:I

    iget p0, p0, Lenc$a;->d:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lenc$a;->b:I

    iget p0, p0, Lenc$a;->c:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lenc$a;->a:Lenc;

    iget-object v0, v0, Lenc;->a:[Ljava/lang/Object;

    iget v1, p0, Lenc$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lenc$a;->b:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldwd$c;

    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lenc$a;->b:I

    iget p0, p0, Lenc$a;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lenc$a;->a:Lenc;

    iget-object v0, v0, Lenc;->a:[Ljava/lang/Object;

    iget v1, p0, Lenc$a;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lenc$a;->b:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldwd$c;

    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lenc$a;->b:I

    iget p0, p0, Lenc$a;->c:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
