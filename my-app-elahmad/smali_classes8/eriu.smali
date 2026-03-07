.class final Leriu;
.super Ljava/util/AbstractSequentialList;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lerje;


# direct methods
.method public constructor <init>(Lerje;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Leriu;->a:Ljava/lang/Object;

    iput-object p1, p0, Leriu;->b:Lerje;

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lerjd;

    iget-object v1, p0, Leriu;->b:Lerje;

    iget-object p0, p0, Leriu;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lerjd;-><init>(Lerje;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Leriu;->b:Lerje;

    iget-object v0, v0, Lerje;->c:Ljava/util/Map;

    iget-object p0, p0, Leriu;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerja;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lerja;->c:I

    return p0
.end method
