.class public final Labqm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Labkv;

.field public static final b:Labkv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Labkv;

    invoke-direct {v0}, Labkv;-><init>()V

    sput-object v0, Labqm;->a:Labkv;

    new-instance v0, Labkv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, v2}, Labkv;-><init>(IIII)V

    sput-object v0, Labqm;->b:Labkv;

    return-void
.end method

.method public static a(Labqf;)Lerhf;
    .locals 2

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    new-instance v1, Labqk;

    invoke-direct {v1, v0}, Labqk;-><init>(Lerhd;)V

    invoke-static {p0, v1}, Labqu;->b(Labqf;Labqs;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lerhf;)Lerhf;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Labql;

    invoke-direct {v0}, Labql;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static c(Labqf;)Lerhf;
    .locals 3

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Labqh;

    invoke-direct {v2, v1, v0}, Labqh;-><init>(Ljava/util/Deque;Lerhd;)V

    invoke-static {p0, v2}, Labqu;->b(Labqf;Labqs;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static d(Labqf;)Ljava/lang/String;
    .locals 1

    :goto_0
    iget-object v0, p0, Labqf;->x:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labqf;->x:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labqf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labqf;->w:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labqo;

    iget-object p0, p0, Labqo;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Labqf;)Z
    .locals 0

    iget p0, p0, Labqf;->f:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Labkv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Labkv;->b:I

    const/4 v0, 0x1

    iput v0, p0, Labkv;->d:I

    return-void
.end method
