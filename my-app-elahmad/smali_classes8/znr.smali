.class final Lznr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lzse;

.field final synthetic c:Lzns;


# direct methods
.method public constructor <init>(Lzns;ILzse;)V
    .locals 0

    iput p2, p0, Lznr;->a:I

    iput-object p3, p0, Lznr;->b:Lzse;

    iput-object p1, p0, Lznr;->c:Lzns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lznr;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lznr;->b:Lzse;

    iget-object v1, p0, Lznr;->c:Lzns;

    iget-object v1, v1, Lzns;->a:Lznu;

    iget-object v1, v1, Lznu;->h:Ljava/util/Map;

    invoke-interface {v0}, Lzse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaay;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lznr;->c:Lzns;

    iget-object v2, v2, Lzns;->a:Lznu;

    iget-object v2, v2, Lznu;->l:Laaaz;

    invoke-virtual {v2, v1}, Laaaz;->X(Laaay;)V

    :cond_0
    iget-object p0, p0, Lznr;->c:Lzns;

    iget-object p0, p0, Lzns;->a:Lznu;

    iget-object p0, p0, Lznu;->h:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lznr;->b:Lzse;

    iget-object v1, p0, Lznr;->c:Lzns;

    iget-object v1, v1, Lzns;->a:Lznu;

    iget-object v1, v1, Lznu;->g:Ljava/util/Map;

    invoke-interface {v0}, Lzse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lzse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lznr;->c:Lzns;

    iget-object p0, p0, Lznr;->b:Lzse;

    invoke-virtual {v0, p0}, Lzns;->a(Lzse;)V

    return-void

    :cond_2
    iget-object v0, p0, Lznr;->c:Lzns;

    iget-object v0, v0, Lzns;->a:Lznu;

    iget-object v0, v0, Lznu;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lznr;->c:Lzns;

    iget-object v1, p0, Lznr;->b:Lzse;

    iget-object v0, v0, Lzns;->a:Lznu;

    iget-object v0, v0, Lznu;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lznr;->c:Lzns;

    iget-object p0, p0, Lzns;->a:Lznu;

    invoke-virtual {p0}, Lznu;->e()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lznr;->c:Lzns;

    iget-object p0, p0, Lznr;->b:Lzse;

    invoke-virtual {v0, p0}, Lzns;->a(Lzse;)V

    :cond_4
    return-void
.end method
