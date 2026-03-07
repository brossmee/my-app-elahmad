.class public final Lre;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public c:LfQ;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lre;->c:LfQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
