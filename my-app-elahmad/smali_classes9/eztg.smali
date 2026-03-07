.class final Leztg;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Leztj;


# direct methods
.method public constructor <init>(Leztj;)V
    .locals 0

    iput-object p1, p0, Leztg;->a:Leztj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Leztg;->a:Leztj;

    invoke-virtual {p0}, Leztj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leztg;->a:Leztj;

    invoke-virtual {p0, p1}, Leztj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leztf;

    invoke-direct {v0, p0}, Leztf;-><init>(Leztg;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leztg;->a:Leztj;

    invoke-virtual {p0, p1}, Leztj;->d(Ljava/lang/Object;)Lezti;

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

    iget-object p0, p0, Leztg;->a:Leztj;

    iget p0, p0, Leztj;->c:I

    return p0
.end method
