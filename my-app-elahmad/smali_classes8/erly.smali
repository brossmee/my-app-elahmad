.class final Lerly;
.super Lerdx;


# instance fields
.field private final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Lerdx;-><init>()V

    iput-object p1, p0, Lerly;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method protected final h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lerly;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lerly;->a:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lerll;

    invoke-direct {v0, p0}, Lerll;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerly;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerdx;->k()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lernv;->d(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
