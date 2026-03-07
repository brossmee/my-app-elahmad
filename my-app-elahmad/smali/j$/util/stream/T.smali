.class final Lj$/util/stream/T;
.super Lj$/util/stream/U;


# static fields
.field static final c:Lj$/util/stream/O;

.field static final d:Lj$/util/stream/O;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v6, Lj$/util/stream/O;

    sget-object v7, Lj$/util/stream/x3;->REFERENCE:Lj$/util/stream/x3;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lj$/util/stream/y;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lj$/util/stream/y;-><init>(I)V

    new-instance v5, Lj$/util/stream/l;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lj$/util/stream/l;-><init>(I)V

    const/4 v1, 0x1

    move-object v0, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/O;-><init>(ZLj$/util/stream/x3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v6, Lj$/util/stream/T;->c:Lj$/util/stream/O;

    new-instance v6, Lj$/util/stream/O;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lj$/util/stream/y;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lj$/util/stream/y;-><init>(I)V

    new-instance v5, Lj$/util/stream/l;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lj$/util/stream/l;-><init>(I)V

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/O;-><init>(ZLj$/util/stream/x3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v6, Lj$/util/stream/T;->d:Lj$/util/stream/O;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lj$/util/stream/U;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/U;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
