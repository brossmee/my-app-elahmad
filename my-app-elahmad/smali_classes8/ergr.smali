.class final Lergr;
.super Lerfg;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient a:Lergs;


# direct methods
.method public constructor <init>(Lergs;)V
    .locals 0

    invoke-direct {p0}, Lerfg;-><init>()V

    iput-object p1, p0, Lergr;->a:Lergs;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lergr;->a:Lergs;

    invoke-virtual {p0, p1}, Lerag;->B(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lergr;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 1

    new-instance v0, Lergn;

    iget-object p0, p0, Lergr;->a:Lergs;

    invoke-direct {v0, p0}, Lergn;-><init>(Lergs;)V

    return-object v0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lergr;->a:Lergs;

    iget p0, p0, Lergs;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfg;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 1

    iget-object p0, p0, Lergr;->a:Lergs;

    iget-object p0, p0, Lergs;->map:Lergd;

    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfg;

    invoke-virtual {v0, p1, p2}, Lerfg;->x([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method
