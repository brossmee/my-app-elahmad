.class public final Laqco;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcn;
    .locals 3

    sget-object v0, Laqcn;->g:Lggel;

    new-instance v1, Lggbb;

    invoke-direct {v1, v0}, Lggbb;-><init>(Lggbe;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqcn;

    iget-object v2, v0, Laqcn;->e:Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    if-ne v2, p0, :cond_0

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
