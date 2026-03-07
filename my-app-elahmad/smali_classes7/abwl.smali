.class public final synthetic Labwl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Labwb;

.field public final synthetic b:Lerfn;


# direct methods
.method public synthetic constructor <init>(Labwb;Lerfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labwl;->a:Labwb;

    iput-object p2, p0, Labwl;->b:Lerfn;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Labxr;

    iget-object v0, p1, Labxr;->a:Labvy;

    iget-object v1, p0, Labwl;->a:Labwb;

    invoke-static {v1, v0}, Labyo;->d(Labwb;Labvy;)Lequn;

    move-result-object v2

    invoke-static {v1, v0}, Labyo;->c(Labwb;Labvy;)Lequn;

    move-result-object v1

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labyp;

    iget-object v3, v3, Labyp;->c:Labvy;

    if-nez v3, :cond_3

    sget-object v3, Labvy;->a:Labvy;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labvx;

    iget-object v3, v3, Labvx;->c:Labvy;

    if-nez v3, :cond_3

    sget-object v3, Labvy;->a:Labvy;

    :cond_3
    :goto_1
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iget-boolean v5, p1, Labxr;->b:Z

    iget-boolean p1, p1, Labxr;->c:Z

    if-eqz p1, :cond_4

    sget-object p1, Lactk;->f:Lactk;

    goto :goto_2

    :cond_4
    invoke-static {v0, v3}, Labyo;->j(Labvy;Labvy;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lactk;->d:Lactk;

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    sget-object p1, Lactk;->c:Lactk;

    goto :goto_2

    :cond_6
    sget-object p1, Lactk;->b:Lactk;

    :goto_2
    iget-object p0, p0, Labwl;->b:Lerfn;

    invoke-static {v4, v2, v1, p1}, Labxs;->a(Lequn;Lequn;Lequn;Lactk;)Lactl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
