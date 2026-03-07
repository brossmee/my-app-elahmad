.class final Lewct;
.super Lerei;


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Lerei;-><init>()V

    iput-object p1, p0, Lewct;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lewct;->a:Ljava/util/Set;

    return-object p0
.end method

.method protected final synthetic h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lewct;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lewct;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lewcr;

    invoke-direct {v0}, Lewcr;-><init>()V

    invoke-static {p0, v0}, Lerit;->j(Ljava/util/Iterator;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewct;->a:Ljava/util/Set;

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
