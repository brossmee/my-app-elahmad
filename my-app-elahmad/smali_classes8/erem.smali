.class final Lerem;
.super Lerad;


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lerev;


# direct methods
.method public constructor <init>(Lerev;I)V
    .locals 0

    iput-object p1, p0, Lerem;->c:Lerev;

    invoke-direct {p0}, Lerad;-><init>()V

    iget-object p1, p1, Lerev;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lerem;->a:Ljava/lang/Object;

    iput p2, p0, Lerem;->b:I

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    iget v0, p0, Lerem;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lerem;->c:Lerev;

    iget v2, v1, Lerev;->c:I

    if-gt v0, v2, :cond_1

    iget-object v1, v1, Lerev;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget-object v1, p0, Lerem;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lerem;->c:Lerev;

    iget-object v1, p0, Lerem;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lerev;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lerem;->b:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerem;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lerem;->a()V

    iget v0, p0, Lerem;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lerem;->c:Lerev;

    iget-object p0, p0, Lerev;->b:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lerem;->a()V

    iget v0, p0, Lerem;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lerem;->c:Lerev;

    iget-object p0, p0, Lerem;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lerev;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lerem;->c:Lerev;

    iget-object v1, v1, Lerev;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    iget-object v1, p0, Lerem;->c:Lerev;

    iget p0, p0, Lerem;->b:I

    invoke-virtual {v1, p0, p1}, Lerev;->m(ILjava/lang/Object;)V

    return-object v0
.end method
