.class public final Lasxy;
.super Ljava/lang/Object;

# interfaces
.implements Laryc;


# instance fields
.field final synthetic a:Lasyg;


# direct methods
.method public constructor <init>(Lasyg;)V
    .locals 0

    iput-object p1, p0, Lasxy;->a:Lasyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lasxy;->a:Lasyg;

    iget-object v0, v0, Lasyg;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lasxv;->a(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lasxy;->a:Lasyg;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, Lasyg;->o:Laryg;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Laryg;->b(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lggmy;->c()Lggmx;

    move-result-object v0

    new-instance v1, Lasxx;

    iget-object p0, p0, Lasxy;->a:Lasyg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lasxx;-><init>(Lasyg;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
