.class public final synthetic Lacxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labkz;


# direct methods
.method public synthetic constructor <init>(Labkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxw;->a:Labkz;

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

    check-cast p1, Labqo;

    sget-object v0, Lacxy;->a:Lamuu;

    iget-object p1, p1, Labqo;->b:Labqf;

    invoke-static {p1}, Labqm;->c(Labqf;)Lerhf;

    move-result-object v0

    invoke-static {p1}, Labqm;->a(Labqf;)Lerhf;

    move-result-object p1

    invoke-static {v0}, Labqm;->b(Lerhf;)Lerhf;

    move-result-object v0

    iget-object p0, p0, Lacxw;->a:Labkz;

    invoke-virtual {p0, p1, v0}, Labkz;->b(Lerhf;Lerhf;)Labkx;

    move-result-object p0

    iget-object p0, p0, Labkx;->a:Lescc;

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
