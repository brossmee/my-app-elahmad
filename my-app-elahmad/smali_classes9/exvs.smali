.class public final synthetic Lexvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lexvw;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lexvw;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexvs;->a:Lexvw;

    iput-object p2, p0, Lexvs;->b:Lfnao;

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

    iget-object v0, p0, Lexvs;->a:Lexvw;

    check-cast p1, Lexwf;

    iget-object v0, v0, Lexvw;->a:Ljava/lang/Comparable;

    invoke-virtual {p1, v0}, Lexwf;->a(Ljava/lang/Object;)Lfmzd;

    move-result-object p1

    iget-object p0, p0, Lexvs;->b:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfnkr;

    sget-object v1, Lfnkr;->a:Lfnkr;

    iget v1, v0, Lfnkr;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfnkr;->b:I

    iput-object p1, v0, Lfnkr;->c:Lfmzd;

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
