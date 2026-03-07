.class public final Lenur;
.super Lentw;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lentw;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lenur;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lenud;

    invoke-virtual {p1}, Lenud;->b()V

    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lenur;->a:Ljava/util/Set;

    check-cast p1, Lenud;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lenud;->b()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenur;->a:Ljava/util/Set;

    new-instance v0, Lenua;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lenua;-><init>(Lenud;Lerhf;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
