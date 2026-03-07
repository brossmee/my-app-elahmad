.class final Lernp;
.super Lerpl;


# instance fields
.field final synthetic a:Lerah;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerah;)V
    .locals 0

    iput-object p1, p0, Lernp;->a:Lerah;

    invoke-direct {p0}, Lerpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lernp;->a:Lerah;

    invoke-interface {p0}, Lernm;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lernn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lernn;

    invoke-virtual {p1}, Lernn;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lernp;->a:Lerah;

    iget-object v0, p1, Lernn;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lernm;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lernn;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lernp;->a:Lerah;

    invoke-virtual {p0}, Lerah;->f()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lernn;

    if-eqz v0, :cond_0

    check-cast p1, Lernn;

    iget-object v0, p1, Lernn;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lernn;->a()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lernp;->a:Lerah;

    invoke-interface {p0, v0, p1}, Lernm;->h(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lernp;->a:Lerah;

    invoke-virtual {p0}, Lerah;->b()I

    move-result p0

    return p0
.end method
