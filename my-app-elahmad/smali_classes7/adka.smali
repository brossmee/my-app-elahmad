.class public final synthetic Ladka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast p1, Lfobj;

    sget p0, Ladkw;->a:I

    iget-object p0, p1, Lfobj;->b:Lfobd;

    if-nez p0, :cond_0

    sget-object p0, Lfobd;->a:Lfobd;

    :cond_0
    iget-object p0, p0, Lfobd;->d:Lfobc;

    if-nez p0, :cond_1

    sget-object p0, Lfobc;->a:Lfobc;

    :cond_1
    iget p1, p0, Lfobc;->b:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lfobc;->c:Ljava/lang/Object;

    check-cast p0, Lfmss;

    goto :goto_0

    :cond_2
    sget-object p0, Lfmss;->a:Lfmss;

    :goto_0
    iget-object p0, p0, Lfmss;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
