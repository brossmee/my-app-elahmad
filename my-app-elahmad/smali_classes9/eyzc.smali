.class public final Leyzc;
.super Ljava/lang/Object;

# interfaces
.implements Leyzi;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyze;

    iget-object v0, p1, Leyze;->a:Ljava/lang/String;

    iget-object p1, p1, Leyze;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    goto :goto_0

    :cond_0
    return-void
.end method
