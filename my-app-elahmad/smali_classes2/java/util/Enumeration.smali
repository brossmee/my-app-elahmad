.class public interface abstract Ljava/util/Enumeration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public asIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/Enumeration$1;

    invoke-direct {v0, p0}, Ljava/util/Enumeration$1;-><init>(Ljava/util/Enumeration;)V

    return-object v0
.end method

.method public abstract hasMoreElements()Z
.end method

.method public abstract nextElement()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method
