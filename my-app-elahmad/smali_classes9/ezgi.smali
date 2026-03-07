.class public final Lezgi;
.super Lerut;


# instance fields
.field private final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1}, Lerut;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lezgi;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final b(Lertp;)V
    .locals 2

    iget-object p0, p0, Lezgi;->a:Ljava/util/Collection;

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerts;

    invoke-interface {p1}, Lertp;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0, p1}, Lerts;->b(Lertp;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 1

    iget-object p0, p0, Lezgi;->a:Ljava/util/Collection;

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerts;

    invoke-virtual {v0, p1}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
