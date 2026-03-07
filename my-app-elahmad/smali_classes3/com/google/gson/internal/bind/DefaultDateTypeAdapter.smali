.class public final Lcom/google/gson/internal/bind/DefaultDateTypeAdapter;
.super Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/util/Date;",
        ">",
        "Lcom/google/gson/b;"
    }
.end annotation


# virtual methods
.method public final b(LgG;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LgG;->R()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LgG;->N()V

    return-object v2

    :cond_0
    invoke-virtual {p1}, LgG;->P()Ljava/lang/String;

    throw v2
.end method

.method public final c(LmG;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Date;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LmG;->n()LmG;

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
