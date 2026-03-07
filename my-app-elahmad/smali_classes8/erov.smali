.class final Lerov;
.super Lerhw;


# instance fields
.field final synthetic a:Lerox;


# direct methods
.method public constructor <init>(Lerox;)V
    .locals 0

    iput-object p1, p0, Lerov;->a:Lerox;

    invoke-direct {p0}, Lerhw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerov;->a:Lerox;

    invoke-virtual {p0, p1}, Lerox;->n(I)Lerqm;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerqm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerqm;

    iget-object p0, p0, Lerov;->a:Lerox;

    invoke-interface {p1}, Lerqm;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Leran;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lerqm;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerov;->a:Lerox;

    invoke-virtual {p0}, Lerox;->k()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhw;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
