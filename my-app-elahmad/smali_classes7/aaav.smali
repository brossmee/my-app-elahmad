.class final Laaav;
.super Laaan;


# instance fields
.field final synthetic a:Laaaw;


# direct methods
.method public constructor <init>(Laaaw;)V
    .locals 0

    iput-object p1, p0, Laaav;->a:Laaaw;

    invoke-direct {p0}, Laaan;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;III)V
    .locals 1

    new-instance v0, Laaat;

    invoke-direct {v0, p1, p2, p3, p4}, Laaat;-><init>(Ljava/lang/String;III)V

    iget-object p0, p0, Laaav;->a:Laaaw;

    iget-object p0, p0, Laaaw;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalhi;

    invoke-virtual {p1, v0}, Lalhi;->b(Lalhh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Laaau;

    invoke-direct {v0, p1, p2, p3}, Laaau;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p0, p0, Laaav;->a:Laaaw;

    iget-object p0, p0, Laaaw;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalhi;

    invoke-virtual {p1, v0}, Lalhi;->b(Lalhh;)V

    goto :goto_0

    :cond_0
    return-void
.end method
