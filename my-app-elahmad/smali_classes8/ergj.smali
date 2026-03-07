.class final Lergj;
.super Lerfs;


# instance fields
.field final synthetic a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    iput-object p1, p0, Lergj;->a:Lerfs;

    invoke-direct {p0}, Lerfs;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergj;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lergj;->a:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
