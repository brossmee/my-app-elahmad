.class final Leqyn;
.super Ljava/util/AbstractCollection;


# instance fields
.field final synthetic a:Leqyx;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 0

    iput-object p1, p0, Leqyn;->a:Leqyx;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Leqyn;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqyn;->a:Leqyx;

    invoke-virtual {p0, p1}, Leqyx;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Leqyn;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqyl;

    iget-object p0, p0, Leqyn;->a:Leqyx;

    invoke-direct {v0, p0}, Leqyl;-><init>(Leqyx;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leqyn;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->size()I

    move-result p0

    return p0
.end method
