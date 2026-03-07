.class public abstract Lerec;
.super Leref;

# interfaces
.implements Lerjf;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leref;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lerjf;
.end method

.method protected bridge synthetic b()Lermp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lerec;->a()Lerjf;

    move-result-object p0

    invoke-interface {p0, p1}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lerec;->a()Lerjf;

    move-result-object p0

    invoke-interface {p0, p1}, Lerjf;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
