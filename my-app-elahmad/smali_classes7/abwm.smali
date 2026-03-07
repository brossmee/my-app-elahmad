.class public final synthetic Labwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labwb;


# direct methods
.method public synthetic constructor <init>(Labwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labwm;->a:Labwb;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Labwm;->a:Labwb;

    check-cast p1, Labvy;

    invoke-static {p0, p1}, Labyo;->d(Labwb;Labvy;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labyp;

    iget-object v0, v0, Labyp;->c:Labvy;

    if-nez v0, :cond_0

    sget-object v0, Labvy;->a:Labvy;

    :cond_0
    invoke-static {p1, v0}, Labyo;->j(Labvy;Labvy;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
