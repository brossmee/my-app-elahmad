.class public final synthetic Lablo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Labkh;


# direct methods
.method public synthetic constructor <init>(Labkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->a:Labkh;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Labaq;

    iget-object p0, p0, Lablo;->a:Labkh;

    check-cast p2, Labkk;

    const/4 p1, 0x1

    new-array p1, p1, [Labkh;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    iget-object p0, p2, Labkk;->a:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->j([Ljava/lang/Object;)V

    return-object p2
.end method
