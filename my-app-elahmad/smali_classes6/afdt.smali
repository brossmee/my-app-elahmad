.class public final synthetic Lafdt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lafdw;

.field public final synthetic b:Lafjf;


# direct methods
.method public synthetic constructor <init>(Lafdw;Lafjf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdt;->a:Lafdw;

    iput-object p2, p0, Lafdt;->b:Lafjf;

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
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lafdq;

    iget-object v1, p0, Lafdt;->a:Lafdw;

    iget-object p0, p0, Lafdt;->b:Lafjf;

    invoke-direct {v0, v1, p0, p1}, Lafdq;-><init>(Lafdw;Lafjf;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
