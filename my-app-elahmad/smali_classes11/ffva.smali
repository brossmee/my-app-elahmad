.class public final Lffva;
.super Lfezx;


# instance fields
.field final synthetic a:Lffve;


# direct methods
.method public constructor <init>(Lffve;)V
    .locals 0

    iput-object p1, p0, Lffva;->a:Lffve;

    invoke-direct {p0, p1}, Lfezx;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 1

    iget-object v0, p0, Lffva;->a:Lffve;

    iget-object v0, v0, Lffve;->b:[[B

    iget-object p0, p0, Lffva;->b:Lffae;

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lffag;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lffva;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [B

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lffva;->b()[B

    move-result-object v0

    iget-object v1, p0, Lffva;->a:Lffve;

    iget-object p0, p0, Lffva;->b:Lffae;

    iget-object v1, v1, Lffve;->b:[[B

    invoke-virtual {p0}, Lffae;->b()I

    move-result p0

    aput-object p1, v1, p0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The value must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
