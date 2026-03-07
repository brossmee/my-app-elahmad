.class final Lergl;
.super Lerfg;


# instance fields
.field public final a:Lergd;


# direct methods
.method public constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Lerfg;-><init>()V

    iput-object p1, p0, Lergl;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lergi;

    invoke-direct {v0, p0}, Lergi;-><init>(Lergl;)V

    invoke-static {v0, p1}, Lerit;->n(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lergi;

    invoke-direct {v0, p0}, Lergi;-><init>(Lergl;)V

    return-object v0
.end method

.method public final nF()Lerrg;
    .locals 1

    new-instance v0, Lergi;

    invoke-direct {v0, p0}, Lergi;-><init>(Lergl;)V

    return-object v0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lergl;->a:Lergd;

    invoke-virtual {p0}, Lergd;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lerfs;
    .locals 1

    iget-object p0, p0, Lergl;->a:Lergd;

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    new-instance v0, Lergj;

    invoke-direct {v0, p0}, Lergj;-><init>(Lerfs;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lergk;

    iget-object p0, p0, Lergl;->a:Lergd;

    invoke-direct {v0, p0}, Lergk;-><init>(Lergd;)V

    return-object v0
.end method
