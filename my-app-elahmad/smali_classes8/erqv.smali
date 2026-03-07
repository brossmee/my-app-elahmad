.class final Lerqv;
.super Lerdx;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Lerdx;-><init>()V

    iput-object p1, p0, Lerqv;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lerpo;->n(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lerqv;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lerpo;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method protected final synthetic nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerqv;->a:Ljava/util/Collection;

    return-object p0
.end method
