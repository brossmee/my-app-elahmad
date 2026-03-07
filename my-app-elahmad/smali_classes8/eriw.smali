.class final Leriw;
.super Lerpl;


# instance fields
.field final synthetic a:Lerje;


# direct methods
.method public constructor <init>(Lerje;)V
    .locals 0

    iput-object p1, p0, Leriw;->a:Lerje;

    invoke-direct {p0}, Lerpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leriw;->a:Lerje;

    invoke-virtual {p0, p1}, Lerje;->u(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leriz;

    iget-object p0, p0, Leriw;->a:Lerje;

    invoke-direct {v0, p0}, Leriz;-><init>(Lerje;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leriw;->a:Lerje;

    invoke-virtual {p0, p1}, Lerje;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leriw;->a:Lerje;

    iget-object p0, p0, Lerje;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
