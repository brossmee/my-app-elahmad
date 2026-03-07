.class final Lewcs;
.super Leree;


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lewcs;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Leree;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lewcs;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lewcs;->a:Ljava/util/Map$Entry;

    new-instance v0, Lewcz;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lewcz;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewcs;->a:Ljava/util/Map$Entry;

    return-object p0
.end method
