.class final Leres;
.super Lereu;


# instance fields
.field final synthetic a:Lerev;


# direct methods
.method public constructor <init>(Lerev;)V
    .locals 0

    iput-object p1, p0, Leres;->a:Lerev;

    invoke-direct {p0, p1}, Lereu;-><init>(Lerev;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leres;->a:Lerev;

    iget-object p0, p0, Lerev;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leres;->a:Lerev;

    invoke-virtual {p0, p1}, Lerev;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Leres;->a:Lerev;

    invoke-static {p1}, Lerey;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lerev;->g(Ljava/lang/Object;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Leres;->a:Lerev;

    invoke-virtual {p0, p1, v1}, Lerev;->i(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
