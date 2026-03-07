.class final Leron;
.super Lerhf;


# instance fields
.field private final transient a:Lergd;

.field private final transient b:Lerfs;


# direct methods
.method public constructor <init>(Lergd;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Lerhf;-><init>()V

    iput-object p1, p0, Leron;->a:Lergd;

    iput-object p2, p0, Leron;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leron;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Leron;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    iget-object p0, p0, Leron;->b:Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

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

    iget-object p0, p0, Leron;->a:Lergd;

    invoke-virtual {p0}, Lergd;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lerfs;
    .locals 0

    iget-object p0, p0, Leron;->b:Lerfs;

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Leron;->b:Lerfs;

    invoke-virtual {p0, p1, p2}, Lerfg;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
