.class final Lerfx;
.super Lerrg;


# instance fields
.field final synthetic a:Lerrg;


# direct methods
.method public constructor <init>(Lerrg;)V
    .locals 0

    iput-object p1, p0, Lerfx;->a:Lerrg;

    invoke-direct {p0}, Lerrg;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lerfx;->a:Lerrg;

    invoke-virtual {p0}, Lerrg;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerfx;->a:Lerrg;

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
