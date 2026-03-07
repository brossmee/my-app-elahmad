.class final Lerkd;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lerlc;


# direct methods
.method public constructor <init>(Lerlc;)V
    .locals 0

    iput-object p1, p0, Lerkd;->a:Lerlc;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-virtual {p0, p1}, Lerlc;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lerkc;

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-direct {v0, p0}, Lerkc;-><init>(Lerlc;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-virtual {p0, p1}, Lerlc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerkd;->a:Lerlc;

    invoke-virtual {p0}, Lerlc;->size()I

    move-result p0

    return p0
.end method
