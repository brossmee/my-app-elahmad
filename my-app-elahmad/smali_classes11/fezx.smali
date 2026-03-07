.class public abstract Lfezx;
.super Lffaa;

# interfaces
.implements Lfezu;


# direct methods
.method public constructor <init>(Lffac;)V
    .locals 0

    invoke-direct {p0, p1}, Lffaa;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfezx;->b:Lffae;

    invoke-virtual {p0}, Lffae;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfezx;->b:Lffae;

    invoke-virtual {p0}, Lffae;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Map$Entry;
    .locals 3

    invoke-virtual {p0}, Lffaa;->i()V

    new-instance v0, Lfezw;

    invoke-virtual {p0}, Lfezx;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lfezx;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lfezw;-><init>(Lfezx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfezx;->g()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method
