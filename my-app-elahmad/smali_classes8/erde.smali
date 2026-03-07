.class abstract Lerde;
.super Lergb;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lergb;-><init>()V

    iput p1, p0, Lerde;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()Lergd;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final d()Lerhf;
    .locals 2

    invoke-virtual {p0}, Lerde;->a()Lergd;

    move-result-object v0

    check-cast v0, Lerop;

    iget v0, v0, Lerop;->d:I

    iget v1, p0, Lerde;->a:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lerde;->a()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lergh;

    invoke-direct {v0, p0}, Lergh;-><init>(Lergd;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final e()Lerrg;
    .locals 1

    new-instance v0, Lerdd;

    invoke-direct {v0, p0}, Lerdd;-><init>(Lerde;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lerde;->a()Lergd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lerde;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lerde;->a:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lergb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
